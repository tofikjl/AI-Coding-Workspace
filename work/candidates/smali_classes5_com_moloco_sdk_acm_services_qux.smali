.class public final synthetic Lcom/moloco/sdk/acm/services/qux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/moloco/sdk/acm/services/qux;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/acm/services/qux;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/acm/services/qux;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lni30;->a:Lzmw;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lcom/moloco/sdk/acm/services/qux;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/x0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;->getAdShowListener()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/d;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lcat;

    .line 30
    .line 31
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p0, Lbr70;

    .line 42
    .line 43
    iget-object v0, p0, Lbr70;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/moloco/sdk/internal/ilrd/l;

    .line 46
    .line 47
    iget-object v1, p0, Lbr70;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/internal/ilrd/l;->c(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/bar;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/bar;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lbr70;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/b;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    const-string v0, "https://cdn-f.adsmoloco.com/moloco-cdn/privacy.html"

    .line 65
    .line 66
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    check-cast p0, Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/b;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/Set;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/bar;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/bar;->a()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    const/16 v2, 0xa

    .line 110
    .line 111
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Lihr;->b(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/16 v3, 0x10

    .line 120
    .line 121
    if-ge v2, v3, :cond_2

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_2
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v3, v2

    .line 142
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move-object v7, v6

    .line 164
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/bar;

    .line 165
    .line 166
    invoke-interface {v7}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/events/bar;->a()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_3

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    return-object v1

    .line 185
    :pswitch_4
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;->g:Lyo40;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;->d:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;->h:Luiz;

    .line 192
    .line 193
    new-instance v2, Lu98;

    .line 194
    .line 195
    const/4 v7, 0x7

    .line 196
    invoke-direct {v2, v4, v6, v7}, Lu98;-><init>(ILh1d;B)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Ld17;

    .line 200
    .line 201
    invoke-direct {v4, v0, v1, v2, v5}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;->b:Lph7;

    .line 205
    .line 206
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v4, p0, v3, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_5
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/stream/qux;

    .line 214
    .line 215
    iput-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/stream/qux;->c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/stream/bar;

    .line 216
    .line 217
    iput-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/stream/qux;->d:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/stream/baz;

    .line 218
    .line 219
    iput-object v6, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/stream/qux;->e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/stream/baz;

    .line 220
    .line 221
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_6
    check-cast p0, Lsrz;

    .line 225
    .line 226
    iget-object v0, p0, Lsrz;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lx8p;

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-interface {v0, v6}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    iput-object v6, p0, Lsrz;->b:Ljava/lang/Object;

    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_7
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h;->l:Lyo40;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h;->j:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;->l()Lwo40;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Lu98;

    .line 251
    .line 252
    invoke-direct {v2, v4, v6, v5}, Lu98;-><init>(ILh1d;B)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Ld17;

    .line 256
    .line 257
    invoke-direct {v4, v0, v1, v2, v5}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h;->e:Lph7;

    .line 261
    .line 262
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v4, p0, v3, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_8
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/d;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/d;->h:Lyo40;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/d;->f:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/qux;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/qux;->h:Luiz;

    .line 276
    .line 277
    new-instance v2, Lu98;

    .line 278
    .line 279
    const/4 v7, 0x5

    .line 280
    invoke-direct {v2, v4, v6, v7}, Lu98;-><init>(ILh1d;B)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Ld17;

    .line 284
    .line 285
    invoke-direct {v4, v0, v1, v2, v5}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/d;->e:Lph7;

    .line 289
    .line 290
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-static {v4, p0, v3, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_9
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/b;

    .line 298
    .line 299
    invoke-static {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/b;->d(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/b;)Luiz;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_a
    check-cast p0, Lcom/moloco/sdk/internal/services/p;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/p;->a:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 317
    .line 318
    const/16 v0, 0x258

    .line 319
    .line 320
    if-lt p0, v0, :cond_7

    .line 321
    .line 322
    move v1, v2

    .line 323
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_b
    check-cast p0, Landroid/content/Context;

    .line 329
    .line 330
    invoke-static {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/u;->b(Landroid/content/Context;)Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/r;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_c
    check-cast p0, Lcom/moloco/sdk/internal/publisher/nativead/model/k;

    .line 336
    .line 337
    iget-object v0, p0, Lcom/moloco/sdk/internal/publisher/nativead/model/k;->a:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/nativead/model/k;->b:Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    invoke-static {v0, v1}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v1, p0, Lcom/moloco/sdk/internal/publisher/nativead/model/k;->c:Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    invoke-static {v0, v1}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/nativead/model/k;->d:Ljava/util/LinkedHashMap;

    .line 352
    .line 353
    invoke-static {v0, p0}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :pswitch_d
    check-cast p0, Lcom/moloco/sdk/acm/eventprocessing/g;

    .line 359
    .line 360
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/g;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lcom/moloco/sdk/internal/ortb/model/r;

    .line 363
    .line 364
    iget-object p0, p0, Lcom/moloco/sdk/internal/ortb/model/r;->c:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz p0, :cond_8

    .line 367
    .line 368
    new-instance v6, Lcom/moloco/sdk/internal/publisher/x;

    .line 369
    .line 370
    invoke-direct {v6, p0}, Lcom/moloco/sdk/internal/publisher/x;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_8
    return-object v6

    .line 374
    :pswitch_e
    check-cast p0, Lcom/moloco/sdk/internal/ortb/model/r;

    .line 375
    .line 376
    iget-object p0, p0, Lcom/moloco/sdk/internal/ortb/model/r;->d:Lcom/moloco/sdk/internal/ortb/model/t;

    .line 377
    .line 378
    iget-object p0, p0, Lcom/moloco/sdk/internal/ortb/model/t;->d:Lcom/moloco/sdk/internal/ortb/model/a;

    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_f
    check-cast p0, Lcom/moloco/sdk/internal/publisher/d;

    .line 382
    .line 383
    iget-boolean v0, p0, Lcom/moloco/sdk/internal/publisher/d;->f:Z

    .line 384
    .line 385
    if-eqz v0, :cond_9

    .line 386
    .line 387
    sget-object v7, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 388
    .line 389
    const/16 v12, 0xc

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const-string v8, "RewardedInterstitialAdShowListenerImpl"

    .line 393
    .line 394
    const-string v9, "onCloseOrSkipButtonShown called - granting reward as skip button is now available (feature flag enabled)"

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-static/range {v7 .. v13}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/moloco/sdk/internal/publisher/d;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v0, v6, v6, v5, v6}, Lcom/moloco/sdk/publisher/MolocoAdKt;->createAdInfo$default(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/moloco/sdk/publisher/MolocoAd;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {p0, v0}, Lcom/moloco/sdk/internal/publisher/d;->a(Lcom/moloco/sdk/publisher/MolocoAd;)V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_9
    sget-object v1, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 412
    .line 413
    const/16 v6, 0xc

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const-string v2, "RewardedInterstitialAdShowListenerImpl"

    .line 417
    .line 418
    const-string v3, "onCloseOrSkipButtonShown called - skip button shown but reward requires user click (feature flag disabled)"

    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-static/range {v1 .. v7}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_10
    check-cast p0, Lcom/moloco/sdk/internal/ilrd/b;

    .line 429
    .line 430
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/b;->b:Lcom/moloco/sdk/internal/ilrd/a;

    .line 431
    .line 432
    if-eqz p0, :cond_a

    .line 433
    .line 434
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/a;->a:Ljava/lang/String;

    .line 435
    .line 436
    if-nez p0, :cond_b

    .line 437
    .line 438
    :cond_a
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    :cond_b
    return-object p0

    .line 443
    :pswitch_11
    check-cast p0, Lcom/moloco/sdk/internal/e;

    .line 444
    .line 445
    iget-object p0, p0, Lcom/moloco/sdk/internal/e;->a:Lcom/moloco/sdk/g2;

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/moloco/sdk/g2;->j()Z

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_12
    check-cast p0, Lcom/moloco/sdk/internal/a;

    .line 457
    .line 458
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 459
    .line 460
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v3, "get"

    .line 465
    .line 466
    new-array v4, v2, [Ljava/lang/Class;

    .line 467
    .line 468
    const-class v5, Ljava/lang/String;

    .line 469
    .line 470
    aput-object v5, v4, v1

    .line 471
    .line 472
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-array v2, v2, [Ljava/lang/Object;

    .line 477
    .line 478
    const-string v3, "debug.moloco.internal_logging"

    .line 479
    .line 480
    aput-object v3, v2, v1

    .line 481
    .line 482
    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 490
    .line 491
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 495
    if-eqz v1, :cond_c

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :catch_0
    :cond_c
    move-object v6, v0

    .line 499
    :catch_1
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput-boolean v0, p0, Lcom/moloco/sdk/internal/a;->a:Z

    .line 504
    .line 505
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object p0

    .line 508
    :pswitch_13
    check-cast p0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 509
    .line 510
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Landroid/content/Context;

    .line 513
    .line 514
    const-string v0, "power"

    .line 515
    .line 516
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast p0, Landroid/os/PowerManager;

    .line 524
    .line 525
    return-object p0

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
