.class public final Lybl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcel;

.field public final b:Leel;


# direct methods
.method public constructor <init>(Lcel;Leel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lybl;->a:Lcel;

    .line 11
    .line 12
    iput-object p2, p0, Lybl;->b:Leel;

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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final a(Lvc0;Lj1d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lxbl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxbl;

    .line 7
    .line 8
    iget v1, v0, Lxbl;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxbl;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxbl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxbl;-><init>(Lybl;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxbl;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxbl;->A:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lxbl;->x:Ljava/util/List;

    .line 42
    .line 43
    check-cast p0, Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, v0, Lxbl;->w:Lvc0;

    .line 46
    .line 47
    iget-object v0, v0, Lxbl;->v:Lvc0;

    .line 48
    .line 49
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, p0

    .line 53
    :goto_1
    move-object v6, p1

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    iget-object p1, v0, Lxbl;->w:Lvc0;

    .line 63
    .line 64
    iget-object v2, v0, Lxbl;->v:Lvc0;

    .line 65
    .line 66
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 75
    .line 76
    iput-object p1, v0, Lxbl;->v:Lvc0;

    .line 77
    .line 78
    iput-object p1, v0, Lxbl;->w:Lvc0;

    .line 79
    .line 80
    iput v6, v0, Lxbl;->A:I

    .line 81
    .line 82
    iget-object v2, p0, Lybl;->a:Lcel;

    .line 83
    .line 84
    check-cast v2, Ldel;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v7, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$Pacs;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$Pacs;

    .line 90
    .line 91
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    invoke-static {}, Ldel;->a()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/util/Collection;

    .line 102
    .line 103
    sget-object v2, Lym0;->j:Lym0;

    .line 104
    .line 105
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_4
    sget-object v7, Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen$Facs;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen$Facs;

    .line 112
    .line 113
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    iget-object p2, v2, Ldel;->a:Lyf;

    .line 120
    .line 121
    invoke-virtual {p2}, Lyf;->d()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    invoke-static {}, Ldel;->a()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/util/Collection;

    .line 132
    .line 133
    sget-object v2, Lym0;->j:Lym0;

    .line 134
    .line 135
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {}, Ldel;->a()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;

    .line 146
    .line 147
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    sget-object p2, Lym0;->g:Lym0;

    .line 154
    .line 155
    invoke-static {p2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$Dv;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$Dv;

    .line 161
    .line 162
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_a

    .line 167
    .line 168
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;

    .line 169
    .line 170
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_a

    .line 175
    .line 176
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;

    .line 177
    .line 178
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_a

    .line 183
    .line 184
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;

    .line 185
    .line 186
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$MessageScreen$MessageBottom;

    .line 194
    .line 195
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_9

    .line 200
    .line 201
    sget-object p2, Lym0;->j:Lym0;

    .line 202
    .line 203
    invoke-static {p2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    invoke-static {}, Ldel;->a()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    :goto_2
    invoke-static {}, Ldel;->a()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/util/Collection;

    .line 218
    .line 219
    sget-object v2, Lym0;->j:Lym0;

    .line 220
    .line 221
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    :goto_3
    if-ne p2, v1, :cond_b

    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :cond_b
    move-object v2, p1

    .line 230
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 231
    .line 232
    iget-object v7, v2, Lvc0;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement;

    .line 233
    .line 234
    iput-object v2, v0, Lxbl;->v:Lvc0;

    .line 235
    .line 236
    iput-object p1, v0, Lxbl;->w:Lvc0;

    .line 237
    .line 238
    move-object v8, p2

    .line 239
    check-cast v8, Ljava/util/List;

    .line 240
    .line 241
    iput-object v8, v0, Lxbl;->x:Ljava/util/List;

    .line 242
    .line 243
    iput v5, v0, Lxbl;->A:I

    .line 244
    .line 245
    iget-object p0, p0, Lybl;->b:Leel;

    .line 246
    .line 247
    check-cast p0, Lfel;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$Pacs;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$Pacs;

    .line 253
    .line 254
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/4 v8, 0x5

    .line 259
    const/4 v9, 0x4

    .line 260
    const/4 v10, 0x6

    .line 261
    const/4 v11, 0x3

    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    new-array p0, v10, [Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 265
    .line 266
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 267
    .line 268
    aput-object v0, p0, v4

    .line 269
    .line 270
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 271
    .line 272
    aput-object v0, p0, v6

    .line 273
    .line 274
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 275
    .line 276
    aput-object v0, p0, v5

    .line 277
    .line 278
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->CLICK_TO_PLAY_VIDEO:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 279
    .line 280
    aput-object v0, p0, v11

    .line 281
    .line 282
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->VIDEO_WITH_FALLBACK_IMAGE:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 283
    .line 284
    aput-object v0, p0, v9

    .line 285
    .line 286
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->ACS_PLUS_NATIVE_BANNER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 287
    .line 288
    aput-object v0, p0, v8

    .line 289
    .line 290
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_c
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen$Facs;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$FacsScreen$Facs;

    .line 297
    .line 298
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    iget-object p0, p0, Lfel;->a:Lyf;

    .line 305
    .line 306
    invoke-virtual {p0}, Lyf;->d()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_d

    .line 311
    .line 312
    sget-object p0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_d
    sget-object p0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 316
    .line 317
    :goto_5
    new-array v0, v10, [Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 318
    .line 319
    sget-object v7, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 320
    .line 321
    aput-object v7, v0, v4

    .line 322
    .line 323
    aput-object p0, v0, v6

    .line 324
    .line 325
    sget-object p0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 326
    .line 327
    aput-object p0, v0, v5

    .line 328
    .line 329
    sget-object p0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->CLICK_TO_PLAY_VIDEO:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 330
    .line 331
    aput-object p0, v0, v11

    .line 332
    .line 333
    sget-object p0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->VIDEO_WITH_FALLBACK_IMAGE:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 334
    .line 335
    aput-object p0, v0, v9

    .line 336
    .line 337
    sget-object p0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->ACS_PLUS_NATIVE_BANNER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 338
    .line 339
    aput-object p0, v0, v8

    .line 340
    .line 341
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    goto :goto_7

    .line 346
    :cond_e
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$PacsScreen$PacsTop;

    .line 347
    .line 348
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-eqz p0, :cond_f

    .line 353
    .line 354
    sget-object p0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 355
    .line 356
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    goto :goto_7

    .line 361
    :cond_f
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$Dv;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$Dv;

    .line 362
    .line 363
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-nez p0, :cond_11

    .line 368
    .line 369
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvScreen$DvBottom;

    .line 370
    .line 371
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    if-nez p0, :cond_11

    .line 376
    .line 377
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCall;

    .line 378
    .line 379
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-nez p0, :cond_11

    .line 384
    .line 385
    sget-object p0, Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;->b:Lcom/truecaller/ads/api/model/ad/AdPlacement$DvInCallScreen$DvInCallBottom;

    .line 386
    .line 387
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_10

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_10
    sget-object p0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 395
    .line 396
    invoke-static {p0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    goto :goto_7

    .line 401
    :cond_11
    :goto_6
    new-array p0, v11, [Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 402
    .line 403
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_BANNER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 404
    .line 405
    aput-object v0, p0, v4

    .line 406
    .line 407
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->MEGA_NATIVE_BANNER_DUAL_TRACKER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 408
    .line 409
    aput-object v0, p0, v6

    .line 410
    .line 411
    sget-object v0, Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;->NATIVE_CONTENT_DUAL_TRACKER:Lcom/truecaller/ads/api/source/internal/gam/template/CustomTemplate;

    .line 412
    .line 413
    aput-object v0, p0, v5

    .line 414
    .line 415
    invoke-static {p0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    :goto_7
    if-ne p0, v1, :cond_12

    .line 420
    .line 421
    :goto_8
    return-object v1

    .line 422
    :cond_12
    move-object v7, p2

    .line 423
    move-object v0, v2

    .line 424
    move-object p2, p0

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :goto_9
    move-object v8, p2

    .line 428
    check-cast v8, Ljava/util/List;

    .line 429
    .line 430
    iget-object p0, v0, Lvc0;->k:Lxy20;

    .line 431
    .line 432
    if-eqz p0, :cond_13

    .line 433
    .line 434
    iget-object v3, p0, Lxy20;->a:Ljava/lang/String;

    .line 435
    .line 436
    :cond_13
    move-object v9, v3

    .line 437
    if-eqz p0, :cond_14

    .line 438
    .line 439
    iget v4, p0, Lxy20;->b:I

    .line 440
    .line 441
    :cond_14
    move v10, v4

    .line 442
    new-instance v5, Lwbl;

    .line 443
    .line 444
    invoke-direct/range {v5 .. v10}, Lwbl;-><init>(Lvc0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    return-object v5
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
.end method
