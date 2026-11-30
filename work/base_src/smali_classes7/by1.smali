.class public final Lby1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loux;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laak;Lcom/truecaller/clevertap/CleverTapManager;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lby1;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p2, p0, Lby1;->b:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lby1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvvx;Lptx;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lby1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lby1;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lby1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvzu;Lgya;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lby1;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lby1;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lby1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxup;Lxup;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lby1;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lby1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lby1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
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

.method public constructor <init>(Lztx;Lerx;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lby1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lby1;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lby1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmux;Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lby1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lby1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lby1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p1, Lmux;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast v3, Lxup;

    .line 16
    .line 17
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkea0;

    .line 22
    .line 23
    check-cast p0, Lrea0;

    .line 24
    .line 25
    check-cast p2, Lj1d;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lrea0;->n(Lj1d;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lggd;->b:Lggd;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-boolean p0, p1, Lmux;->c:Z

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    check-cast v2, Lxup;

    .line 44
    .line 45
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lzda0;

    .line 50
    .line 51
    check-cast p2, Lj1d;

    .line 52
    .line 53
    invoke-virtual {p0, v1, p2}, Lzda0;->b(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lggd;->b:Lggd;

    .line 58
    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_0
    return-object p0

    .line 68
    :pswitch_0
    check-cast v2, Lztx;

    .line 69
    .line 70
    iget-object p0, p1, Lmux;->b:Lffx;

    .line 71
    .line 72
    iget-boolean p0, p0, Lffx;->l:Z

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    check-cast v3, Lerx;

    .line 77
    .line 78
    invoke-virtual {v3}, Lerx;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v2}, Lztx;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lztx;->a()Landroid/content/pm/ShortcutManager;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "shortcut-premium"

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Ldh2;->i(Landroid/content/pm/ShortcutManager;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1
    check-cast v2, Lvzu;

    .line 106
    .line 107
    iget-boolean p0, p1, Lmux;->d:Z

    .line 108
    .line 109
    check-cast v3, Lgya;

    .line 110
    .line 111
    invoke-virtual {v3}, Lgya;->b()Lbpx;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p1, p1, Lmux;->b:Lffx;

    .line 116
    .line 117
    iget-object p1, p1, Lffx;->g:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 118
    .line 119
    check-cast p2, Lj1d;

    .line 120
    .line 121
    invoke-virtual {v2, p0, v0, p1, p2}, Lvzu;->a0(ZLbpx;Lcom/truecaller/premium/data/tier/PremiumTierType;Lj1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object p1, Lggd;->b:Lggd;

    .line 126
    .line 127
    if-ne p0, p1, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_3
    return-object p0

    .line 133
    :pswitch_2
    instance-of v0, p2, Lray;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    move-object v0, p2

    .line 138
    check-cast v0, Lray;

    .line 139
    .line 140
    iget v4, v0, Lray;->x:I

    .line 141
    .line 142
    const/high16 v5, -0x80000000

    .line 143
    .line 144
    and-int v6, v4, v5

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    sub-int/2addr v4, v5

    .line 149
    iput v4, v0, Lray;->x:I

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    new-instance v0, Lray;

    .line 153
    .line 154
    check-cast p2, Lj1d;

    .line 155
    .line 156
    invoke-direct {v0, p0, p2}, Lray;-><init>(Lby1;Lj1d;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    iget-object p0, v0, Lray;->v:Ljava/lang/Object;

    .line 160
    .line 161
    sget-object p2, Lggd;->b:Lggd;

    .line 162
    .line 163
    iget v4, v0, Lray;->x:I

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    const/4 v6, 0x1

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    if-eq v4, v6, :cond_9

    .line 170
    .line 171
    if-ne v4, v5, :cond_8

    .line 172
    .line 173
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 178
    .line 179
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-boolean p0, p1, Lmux;->c:Z

    .line 191
    .line 192
    if-nez p0, :cond_c

    .line 193
    .line 194
    iget-boolean p0, p1, Lmux;->d:Z

    .line 195
    .line 196
    if-nez p0, :cond_c

    .line 197
    .line 198
    iget-object p0, p1, Lmux;->a:Leux;

    .line 199
    .line 200
    iget-object p0, p0, Leux;->c:Lcom/truecaller/premium/data/ProductKind;

    .line 201
    .line 202
    iget-object v1, p1, Lmux;->b:Lffx;

    .line 203
    .line 204
    iget-object v1, v1, Lffx;->i:Lcom/truecaller/premium/data/ProductKind;

    .line 205
    .line 206
    if-ne p0, v1, :cond_c

    .line 207
    .line 208
    iget-boolean p0, p1, Lmux;->e:Z

    .line 209
    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_c
    :goto_6
    check-cast v2, Lvvx;

    .line 217
    .line 218
    iput v6, v0, Lray;->x:I

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Lvvx;->a(Lj1d;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, p2, :cond_d

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_d
    :goto_7
    check-cast v3, Lptx;

    .line 228
    .line 229
    iput v5, v0, Lray;->x:I

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Lptx;->a(Lj1d;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-ne p0, p2, :cond_b

    .line 236
    .line 237
    :goto_8
    move-object v1, p2

    .line 238
    :goto_9
    return-object v1

    .line 239
    :pswitch_3
    check-cast v3, Laak;

    .line 240
    .line 241
    check-cast v2, Lcom/truecaller/clevertap/CleverTapManager;

    .line 242
    .line 243
    iget-boolean p0, p1, Lmux;->c:Z

    .line 244
    .line 245
    iget-object p2, p1, Lmux;->b:Lffx;

    .line 246
    .line 247
    iget-object v0, p2, Lffx;->g:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 248
    .line 249
    if-nez p0, :cond_e

    .line 250
    .line 251
    iget-boolean p0, p1, Lmux;->d:Z

    .line 252
    .line 253
    if-nez p0, :cond_e

    .line 254
    .line 255
    iget-boolean p0, p1, Lmux;->e:Z

    .line 256
    .line 257
    if-eqz p0, :cond_f

    .line 258
    .line 259
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v5, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v6, "PremiumCurrentPlan"

    .line 282
    .line 283
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v2, v4}, Lcom/truecaller/clevertap/CleverTapManager;->updateProfile(Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v1, "premium_current_plan"

    .line 301
    .line 302
    invoke-static {v1, p0}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    move-object v1, v3

    .line 307
    check-cast v1, Lbak;

    .line 308
    .line 309
    invoke-virtual {v1, p0}, Lbak;->b(Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    iget-boolean p0, p2, Lffx;->l:Z

    .line 313
    .line 314
    if-nez p0, :cond_10

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v0, Lkotlin/Pair;

    .line 337
    .line 338
    const-string v1, "WinbackTier"

    .line 339
    .line 340
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-interface {v2, p0}, Lcom/truecaller/clevertap/CleverTapManager;->updateProfile(Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    iget-boolean p0, p1, Lmux;->f:Z

    .line 351
    .line 352
    if-eqz p0, :cond_11

    .line 353
    .line 354
    iget-object p0, p2, Lffx;->i:Lcom/truecaller/premium/data/ProductKind;

    .line 355
    .line 356
    const-string v0, "premium_kind"

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {v0, p0}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    move-object v0, v3

    .line 367
    check-cast v0, Lbak;

    .line 368
    .line 369
    invoke-virtual {v0, p0}, Lbak;->b(Ljava/util/Map;)V

    .line 370
    .line 371
    .line 372
    :cond_11
    iget-boolean p0, p1, Lmux;->g:Z

    .line 373
    .line 374
    if-eqz p0, :cond_13

    .line 375
    .line 376
    iget-object p0, p2, Lffx;->k:Ljava/lang/String;

    .line 377
    .line 378
    if-nez p0, :cond_12

    .line 379
    .line 380
    const-string p0, "NONE"

    .line 381
    .line 382
    :cond_12
    new-instance p1, Lkotlin/Pair;

    .line 383
    .line 384
    const-string v0, "premium_scope"

    .line 385
    .line 386
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {p1}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-interface {v2, p1}, Lcom/truecaller/clevertap/CleverTapManager;->updateProfile(Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    new-instance p1, Lkotlin/Pair;

    .line 397
    .line 398
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    move-object p1, v3

    .line 406
    check-cast p1, Lbak;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Lbak;->b(Ljava/util/Map;)V

    .line 409
    .line 410
    .line 411
    :cond_13
    iget-object p0, p2, Lffx;->e:Ljava/lang/Boolean;

    .line 412
    .line 413
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    new-instance p1, Lq9s;

    .line 420
    .line 421
    const/4 v0, 0x5

    .line 422
    invoke-direct {p1, v0, p0}, Lq9s;-><init>(BZ)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v2, p1}, Lcom/truecaller/clevertap/CleverTapManager;->updateProfile(Ltya;)V

    .line 426
    .line 427
    .line 428
    iget-object p0, p2, Lffx;->j:Lcom/truecaller/premium/data/InsuranceState;

    .line 429
    .line 430
    new-instance p1, Lq9s;

    .line 431
    .line 432
    invoke-direct {p1, p0}, Lq9s;-><init>(Lcom/truecaller/premium/data/InsuranceState;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, p1}, Lcom/truecaller/clevertap/CleverTapManager;->updateProfile(Ltya;)V

    .line 436
    .line 437
    .line 438
    sget-object p1, Lcom/truecaller/premium/data/InsuranceState;->UNKNOWN:Lcom/truecaller/premium/data/InsuranceState;

    .line 439
    .line 440
    if-ne p0, p1, :cond_14

    .line 441
    .line 442
    const-string p0, "NA"

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    :goto_a
    const-string p1, "premium_insurance_state"

    .line 450
    .line 451
    invoke-static {p1, p0}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    check-cast v3, Lbak;

    .line 456
    .line 457
    invoke-virtual {v3, p0}, Lbak;->b(Ljava/util/Map;)V

    .line 458
    .line 459
    .line 460
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
