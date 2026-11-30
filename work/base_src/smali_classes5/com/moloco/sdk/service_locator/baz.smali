.class public final synthetic Lcom/moloco/sdk/service_locator/baz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/moloco/sdk/service_locator/baz;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lcom/moloco/sdk/service_locator/baz;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/moloco/sdk/internal/services/usertracker/bar;

    .line 9
    .line 10
    sget-object v0, Lcom/moloco/sdk/service_locator/h;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/moloco/sdk/internal/services/b;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/usertracker/bar;-><init>(Lcom/moloco/sdk/internal/services/b;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "moloco_sdk_preferences"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lcom/moloco/sdk/internal/services/b;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/moloco/sdk/internal/services/b;-><init>(Landroid/content/SharedPreferences;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    sget-object p0, Lcom/moloco/sdk/service_locator/g;->c:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    new-instance p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/i;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_3
    new-instance p0, Lcom/moloco/sdk/internal/services/qux;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Lcom/moloco/sdk/service_locator/c;->b()Lcom/moloco/sdk/internal/services/p;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, v0, v1}, Lcom/moloco/sdk/internal/services/qux;-><init>(Landroid/content/Context;Lcom/moloco/sdk/internal/services/p;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_4
    invoke-static {}, Lcom/moloco/sdk/service_locator/c;->a()Lcom/moloco/sdk/internal/services/r;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/r;->a()Lcom/moloco/sdk/internal/services/q;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Lcom/moloco/sdk/service_locator/c;->b()Lcom/moloco/sdk/internal/services/p;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/moloco/sdk/internal/services/p;->a()Lcom/moloco/sdk/internal/services/y;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/moloco/sdk/internal/http/bar;

    .line 99
    .line 100
    invoke-direct {v2, p0, v1, v0}, Lcom/moloco/sdk/internal/http/bar;-><init>(Lcom/moloco/sdk/internal/services/q;Lcom/moloco/sdk/internal/services/y;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ly5n;->a(Lkotlin/jvm/functions/Function1;)Ll5n;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "activity"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p0, Landroid/app/ActivityManager;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_6
    new-instance p0, Lcom/moloco/sdk/internal/qux;

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/moloco/sdk/internal/qux;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_7
    new-instance p0, Lcom/moloco/sdk/internal/services/m;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/m;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_8
    new-instance p0, Lcom/moloco/sdk/internal/services/proto/bar;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_9
    new-instance p0, Lcom/moloco/sdk/internal/services/g;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_a
    new-instance p0, Lcom/moloco/sdk/internal/publisher/nativead/k;

    .line 153
    .line 154
    invoke-static {}, Lcom/moloco/sdk/service_locator/e;->a()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Lcom/moloco/sdk/service_locator/c;->e:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/moloco/sdk/internal/services/x;

    .line 165
    .line 166
    invoke-static {}, Lcom/moloco/sdk/service_locator/qux;->b()Lcom/moloco/sdk/internal/error/baz;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {}, Lcom/moloco/sdk/service_locator/g;->a()Ll5n;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {p0, v2, v4, v5, v6}, Lcom/moloco/sdk/internal/publisher/nativead/k;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;Lcom/moloco/sdk/internal/services/x;Lcom/moloco/sdk/internal/error/baz;Ll5n;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/d;

    .line 178
    .line 179
    invoke-static {}, Lcom/moloco/sdk/service_locator/e;->a()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Lcom/moloco/sdk/acm/eventprocessing/b;

    .line 184
    .line 185
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/moloco/sdk/internal/services/x;

    .line 190
    .line 191
    invoke-static {}, Lcom/moloco/sdk/service_locator/qux;->b()Lcom/moloco/sdk/internal/error/baz;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {}, Lcom/moloco/sdk/service_locator/g;->a()Ll5n;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v5, v3, v6, v7}, Lcom/moloco/sdk/acm/eventprocessing/b;-><init>(Lcom/moloco/sdk/internal/services/x;Lcom/moloco/sdk/internal/error/baz;Ll5n;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/qux;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v3, v1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/qux;-><init>(Landroid/content/Context;B)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v2, v4, v5, p0, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/d;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;Lcom/moloco/sdk/acm/eventprocessing/b;Lcom/moloco/sdk/internal/publisher/nativead/k;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/qux;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_b
    sget-object p0, Lcom/moloco/sdk/service_locator/a;->a:Lkotlin/Lazy;

    .line 216
    .line 217
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lcom/moloco/sdk/internal/services/config/bar;

    .line 222
    .line 223
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/f;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;

    .line 224
    .line 225
    const-class v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;

    .line 226
    .line 227
    invoke-virtual {p0, v1, v0}, Lcom/moloco/sdk/internal/services/config/bar;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/e;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_c
    new-instance p0, Lcom/moloco/sdk/internal/services/init/k;

    .line 235
    .line 236
    sget-object v2, Lcom/moloco/sdk/service_locator/d;->d:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lcom/moloco/sdk/internal/services/init/b;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v3, "moloco_sdk_init_cache"

    .line 249
    .line 250
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v1, Lcom/moloco/sdk/internal/services/init/d;

    .line 258
    .line 259
    sget-object v3, Lvag;->a:Lk8f;

    .line 260
    .line 261
    sget-object v3, Lb1f;->e:Lb1f;

    .line 262
    .line 263
    invoke-direct {v1, v0, v3}, Lcom/moloco/sdk/internal/services/init/d;-><init>(Landroid/content/SharedPreferences;Lkotlin/coroutines/CoroutineContext;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lboz;->c()Lxg50;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v3, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {p0, v2, v1, v0}, Lcom/moloco/sdk/internal/services/init/k;-><init>(Lcom/moloco/sdk/internal/services/init/b;Lcom/moloco/sdk/internal/services/init/d;Lph7;)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_d
    new-instance p0, Lcom/moloco/sdk/internal/services/init/b;

    .line 283
    .line 284
    invoke-static {}, Lcom/moloco/sdk/service_locator/c;->b()Lcom/moloco/sdk/internal/services/p;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {}, Lcom/moloco/sdk/service_locator/c;->a()Lcom/moloco/sdk/internal/services/r;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, Lcom/moloco/sdk/service_locator/j;->b:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/moloco/sdk/internal/services/usertracker/qux;

    .line 299
    .line 300
    invoke-static {}, Lcom/moloco/sdk/service_locator/g;->a()Ll5n;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/moloco/sdk/internal/services/init/b;-><init>(Lcom/moloco/sdk/internal/services/p;Lcom/moloco/sdk/internal/services/r;Lcom/moloco/sdk/internal/services/usertracker/qux;Ll5n;)V

    .line 305
    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_e
    new-instance p0, Lcom/moloco/sdk/internal/services/init/m;

    .line 309
    .line 310
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/a;->a:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/qux;

    .line 317
    .line 318
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/init/m;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/qux;)V

    .line 319
    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_f
    new-instance p0, Lcom/moloco/sdk/internal/services/i;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/i;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_10
    new-instance p0, Lcom/moloco/sdk/internal/services/t;

    .line 333
    .line 334
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/t;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_11
    new-instance p0, Lcom/moloco/sdk/internal/services/x;

    .line 343
    .line 344
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/x;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_12
    new-instance p0, Lcom/moloco/sdk/internal/services/d;

    .line 353
    .line 354
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/d;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_13
    new-instance p0, Lcom/moloco/sdk/internal/services/s;

    .line 363
    .line 364
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/s;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_14
    new-instance p0, Lcom/moloco/sdk/internal/services/p;

    .line 373
    .line 374
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/p;-><init>(Landroid/content/Context;)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_15
    new-instance p0, Lcom/moloco/sdk/internal/services/r;

    .line 383
    .line 384
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/services/r;-><init>(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_16
    new-instance p0, Lcom/moloco/sdk/internal/error/crash/baz;

    .line 393
    .line 394
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 395
    .line 396
    new-instance v2, Lcom/moloco/sdk/internal/error/crash/filters/bar;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 406
    .line 407
    invoke-static {}, Lcom/moloco/sdk/service_locator/f;->b()Lcom/moloco/sdk/internal/services/g;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/a;->a:Lkotlin/Lazy;

    .line 412
    .line 413
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/qux;

    .line 418
    .line 419
    invoke-direct {v3, v4, v5}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Lcom/moloco/sdk/internal/services/g;Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/qux;)V

    .line 420
    .line 421
    .line 422
    sget-object v4, Lcom/moloco/sdk/acm/recorder/baz;->Companion:Lcom/moloco/sdk/acm/recorder/bar;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance v4, Lcom/moloco/sdk/acm/recorder/qux;

    .line 428
    .line 429
    invoke-direct {v4, v1}, Lcom/moloco/sdk/acm/recorder/qux;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v0, v2, v3, v4}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Ljava/util/List;Lcom/moloco/sdk/acm/eventprocessing/qux;Lcom/moloco/sdk/acm/recorder/qux;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/error/crash/baz;-><init>(Lcom/moloco/sdk/acm/eventprocessing/qux;)V

    .line 436
    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_17
    new-instance p0, Lcom/moloco/sdk/internal/services/config/bar;

    .line 440
    .line 441
    invoke-direct {p0}, Lcom/moloco/sdk/internal/services/config/bar;-><init>()V

    .line 442
    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_18
    new-instance p0, Lcom/moloco/sdk/internal/ilrd/i;

    .line 446
    .line 447
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-direct {p0, v0}, Lcom/moloco/sdk/internal/ilrd/i;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    return-object p0

    .line 455
    :pswitch_19
    new-instance p0, Lcom/moloco/sdk/internal/error/baz;

    .line 456
    .line 457
    sget-object v0, Lcom/moloco/sdk/service_locator/a;->a:Lkotlin/Lazy;

    .line 458
    .line 459
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lcom/moloco/sdk/internal/services/config/bar;

    .line 464
    .line 465
    new-instance v1, Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 466
    .line 467
    invoke-static {}, Lcom/moloco/sdk/service_locator/f;->b()Lcom/moloco/sdk/internal/services/g;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    sget-object v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/a;->a:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/qux;

    .line 478
    .line 479
    invoke-direct {v1, v2, v3}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Lcom/moloco/sdk/internal/services/g;Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/qux;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {p0, v0, v1}, Lcom/moloco/sdk/internal/error/baz;-><init>(Lcom/moloco/sdk/internal/services/config/bar;Lcom/moloco/sdk/acm/eventprocessing/qux;)V

    .line 483
    .line 484
    .line 485
    return-object p0

    .line 486
    :pswitch_1a
    new-instance p0, Lcom/moloco/sdk/internal/services/o;

    .line 487
    .line 488
    sget-object v0, Ll9y;->j:Ll9y;

    .line 489
    .line 490
    iget-object v0, v0, Ll9y;->g:Ly5q;

    .line 491
    .line 492
    sget-object v1, Lcom/moloco/sdk/service_locator/qux;->b:Lkotlin/Lazy;

    .line 493
    .line 494
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/moloco/sdk/internal/services/f;

    .line 499
    .line 500
    invoke-direct {p0, v0, v1}, Lcom/moloco/sdk/internal/services/o;-><init>(Lr4q;Lcom/moloco/sdk/internal/services/f;)V

    .line 501
    .line 502
    .line 503
    return-object p0

    .line 504
    :pswitch_1b
    new-instance p0, Lcom/moloco/sdk/internal/services/f;

    .line 505
    .line 506
    sget-object v0, Lcom/moloco/sdk/service_locator/qux;->a:Lkotlin/Lazy;

    .line 507
    .line 508
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lcom/moloco/sdk/internal/services/analytics/bar;

    .line 513
    .line 514
    invoke-static {}, Lcom/moloco/sdk/service_locator/f;->b()Lcom/moloco/sdk/internal/services/g;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-direct {p0, v0, v1}, Lcom/moloco/sdk/internal/services/f;-><init>(Lcom/moloco/sdk/internal/services/analytics/bar;Lcom/moloco/sdk/internal/services/g;)V

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_1c
    new-instance p0, Lcom/moloco/sdk/internal/services/analytics/bar;

    .line 523
    .line 524
    invoke-static {}, Lcom/moloco/sdk/service_locator/g;->b()Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {}, Lcom/moloco/sdk/service_locator/j;->a()Lcom/moloco/sdk/internal/services/events/qux;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sget-object v2, Lcom/moloco/sdk/service_locator/j;->c:Lkotlin/Lazy;

    .line 533
    .line 534
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lcom/moloco/sdk/internal/services/events/b;

    .line 539
    .line 540
    invoke-direct {p0, v0, v1, v2}, Lcom/moloco/sdk/internal/services/analytics/bar;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;Lcom/moloco/sdk/internal/services/events/qux;Lcom/moloco/sdk/internal/services/events/b;)V

    .line 541
    .line 542
    .line 543
    return-object p0

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
