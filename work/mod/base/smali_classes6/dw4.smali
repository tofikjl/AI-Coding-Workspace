.class public Ldw4;
.super Lzv4;
.source "SourceFile"

# interfaces
.implements Lfgd;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c:Lrm60;

.field public final c0:Lkotlin/Lazy;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final d0:Lkotlin/Lazy;

.field public e:Landroid/net/Uri;

.field public final e0:Lkotlin/Lazy;

.field public f:Landroid/graphics/drawable/Drawable;

.field public f0:Landroid/graphics/Shader;

.field public g:Landroid/graphics/drawable/Drawable;

.field public g0:Landroid/graphics/Shader;

.field public h:Ljava/lang/String;

.field public h0:Landroid/graphics/Shader;

.field public i:Ljava/lang/String;

.field public i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

.field public j:Landroid/graphics/drawable/Drawable;

.field public j0:Z

.field public k:Landroid/graphics/drawable/Drawable;

.field public k0:Lb9p;

.field public l:Landroid/graphics/drawable/Drawable;

.field public l0:Lrt4;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Lljy;

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Ljava/lang/Integer;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:Z

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lrm60;)V
    .locals 1

    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ldw4;-><init>(Lrm60;I)V

    return-void
.end method

.method public constructor <init>(Lrm60;I)V
    .locals 0

    .line 453
    sget-object p2, Lvag;->a:Lk8f;

    .line 454
    sget-object p2, Ln9r;->a:Ljqm;

    .line 455
    invoke-direct {p0, p1, p2}, Ldw4;-><init>(Lrm60;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public constructor <init>(Lrm60;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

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
    iput-object p1, p0, Ldw4;->c:Lrm60;

    .line 11
    .line 12
    iput-object p2, p0, Ldw4;->d:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    new-instance p1, Lbw4;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ldw4;->w:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance p1, Lbw4;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, p0, v0}, Lbw4;-><init>(Ldw4;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ldw4;->x:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Lbw4;

    .line 39
    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ldw4;->y:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance p1, Lbw4;

    .line 52
    .line 53
    const/16 v1, 0x14

    .line 54
    .line 55
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Ldw4;->z:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance p1, Lbw4;

    .line 65
    .line 66
    const/16 v1, 0x15

    .line 67
    .line 68
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ldw4;->A:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance p1, Lbw4;

    .line 78
    .line 79
    const/16 v1, 0x17

    .line 80
    .line 81
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Ldw4;->B:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance p1, Lbw4;

    .line 91
    .line 92
    const/16 v1, 0x18

    .line 93
    .line 94
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Ldw4;->C:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance p1, Lbw4;

    .line 104
    .line 105
    const/16 v1, 0x19

    .line 106
    .line 107
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ldw4;->D:Lkotlin/Lazy;

    .line 115
    .line 116
    new-instance p1, Lbw4;

    .line 117
    .line 118
    const/16 v1, 0x1a

    .line 119
    .line 120
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Ldw4;->E:Lkotlin/Lazy;

    .line 128
    .line 129
    new-instance p1, Lbw4;

    .line 130
    .line 131
    const/16 v1, 0x1b

    .line 132
    .line 133
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Ldw4;->F:Lkotlin/Lazy;

    .line 141
    .line 142
    new-instance p1, Lbw4;

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Ldw4;->G:Lkotlin/Lazy;

    .line 154
    .line 155
    new-instance p1, Lbw4;

    .line 156
    .line 157
    const/16 v1, 0x16

    .line 158
    .line 159
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Ldw4;->H:Lkotlin/Lazy;

    .line 167
    .line 168
    new-instance p1, Lbw4;

    .line 169
    .line 170
    const/16 v1, 0x1c

    .line 171
    .line 172
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Ldw4;->I:Lkotlin/Lazy;

    .line 180
    .line 181
    new-instance p1, Lbw4;

    .line 182
    .line 183
    const/16 v1, 0x1d

    .line 184
    .line 185
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Ldw4;->J:Lkotlin/Lazy;

    .line 193
    .line 194
    new-instance p1, Lcw4;

    .line 195
    .line 196
    invoke-direct {p1, p0, p2}, Lcw4;-><init>(Ldw4;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Ldw4;->K:Lkotlin/Lazy;

    .line 204
    .line 205
    new-instance p1, Lcw4;

    .line 206
    .line 207
    const/4 p2, 0x1

    .line 208
    invoke-direct {p1, p0, p2}, Lcw4;-><init>(Ldw4;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Ldw4;->L:Lkotlin/Lazy;

    .line 216
    .line 217
    new-instance p1, Lcw4;

    .line 218
    .line 219
    invoke-direct {p1, p0, v0}, Lcw4;-><init>(Ldw4;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Ldw4;->M:Lkotlin/Lazy;

    .line 227
    .line 228
    new-instance p1, Lcw4;

    .line 229
    .line 230
    const/4 v0, 0x3

    .line 231
    invoke-direct {p1, p0, v0}, Lcw4;-><init>(Ldw4;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Ldw4;->N:Lkotlin/Lazy;

    .line 239
    .line 240
    new-instance p1, Lcw4;

    .line 241
    .line 242
    const/4 v1, 0x4

    .line 243
    invoke-direct {p1, p0, v1}, Lcw4;-><init>(Ldw4;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Ldw4;->O:Lkotlin/Lazy;

    .line 251
    .line 252
    new-instance p1, Lbw4;

    .line 253
    .line 254
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, p0, Ldw4;->P:Lkotlin/Lazy;

    .line 262
    .line 263
    new-instance p1, Lbw4;

    .line 264
    .line 265
    invoke-direct {p1, p0, v0}, Lbw4;-><init>(Ldw4;B)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Ldw4;->Q:Lkotlin/Lazy;

    .line 273
    .line 274
    new-instance p1, Lbw4;

    .line 275
    .line 276
    invoke-direct {p1, p0, v1}, Lbw4;-><init>(Ldw4;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Ldw4;->R:Lkotlin/Lazy;

    .line 284
    .line 285
    new-instance p1, Lbw4;

    .line 286
    .line 287
    const/4 p2, 0x5

    .line 288
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Ldw4;->S:Lkotlin/Lazy;

    .line 296
    .line 297
    new-instance p1, Lbw4;

    .line 298
    .line 299
    const/4 p2, 0x6

    .line 300
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Ldw4;->T:Lkotlin/Lazy;

    .line 308
    .line 309
    new-instance p1, Lbw4;

    .line 310
    .line 311
    const/4 p2, 0x7

    .line 312
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iput-object p1, p0, Ldw4;->U:Lkotlin/Lazy;

    .line 320
    .line 321
    new-instance p1, Lbw4;

    .line 322
    .line 323
    const/16 p2, 0x8

    .line 324
    .line 325
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 326
    .line 327
    .line 328
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iput-object p1, p0, Ldw4;->V:Lkotlin/Lazy;

    .line 333
    .line 334
    new-instance p1, Lbw4;

    .line 335
    .line 336
    const/16 p2, 0x9

    .line 337
    .line 338
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, p0, Ldw4;->W:Lkotlin/Lazy;

    .line 346
    .line 347
    new-instance p1, Lbw4;

    .line 348
    .line 349
    const/16 p2, 0xa

    .line 350
    .line 351
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iput-object p1, p0, Ldw4;->X:Lkotlin/Lazy;

    .line 359
    .line 360
    new-instance p1, Lbw4;

    .line 361
    .line 362
    const/16 p2, 0xc

    .line 363
    .line 364
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iput-object p1, p0, Ldw4;->Y:Lkotlin/Lazy;

    .line 372
    .line 373
    new-instance p1, Lbw4;

    .line 374
    .line 375
    const/16 p2, 0xd

    .line 376
    .line 377
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 378
    .line 379
    .line 380
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, Ldw4;->Z:Lkotlin/Lazy;

    .line 385
    .line 386
    new-instance p1, Lbw4;

    .line 387
    .line 388
    const/16 p2, 0xf

    .line 389
    .line 390
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p0, Ldw4;->a0:Lkotlin/Lazy;

    .line 398
    .line 399
    new-instance p1, Lbw4;

    .line 400
    .line 401
    const/16 p2, 0x10

    .line 402
    .line 403
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 404
    .line 405
    .line 406
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iput-object p1, p0, Ldw4;->b0:Lkotlin/Lazy;

    .line 411
    .line 412
    new-instance p1, Lbw4;

    .line 413
    .line 414
    const/16 p2, 0x11

    .line 415
    .line 416
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 417
    .line 418
    .line 419
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    iput-object p1, p0, Ldw4;->c0:Lkotlin/Lazy;

    .line 424
    .line 425
    new-instance p1, Lbw4;

    .line 426
    .line 427
    const/16 p2, 0x12

    .line 428
    .line 429
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 430
    .line 431
    .line 432
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iput-object p1, p0, Ldw4;->d0:Lkotlin/Lazy;

    .line 437
    .line 438
    new-instance p1, Lbw4;

    .line 439
    .line 440
    const/16 p2, 0x13

    .line 441
    .line 442
    invoke-direct {p1, p0, p2}, Lbw4;-><init>(Ldw4;B)V

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iput-object p1, p0, Ldw4;->e0:Lkotlin/Lazy;

    .line 450
    .line 451
    return-void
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
.end method

.method public static final N1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-boolean v3, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v1

    .line 23
    :goto_1
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v4, v1

    .line 32
    :goto_2
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 33
    .line 34
    iget-boolean v6, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_3
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iget-object p0, p1, Ldw4;->J:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iput-object p0, p1, Ldw4;->q:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object p0, p1, Ldw4;->H:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    iput-object p0, p1, Ldw4;->q:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    if-eqz v5, :cond_6

    .line 72
    .line 73
    iget-object p0, p1, Ldw4;->G:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    iput-object p0, p1, Ldw4;->q:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    if-eqz p0, :cond_7

    .line 85
    .line 86
    iget-object p0, p1, Ldw4;->I:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    iput-object p0, p1, Ldw4;->q:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    if-eqz v3, :cond_8

    .line 98
    .line 99
    iget-object p0, p1, Ldw4;->E:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    iput-object p0, p1, Ldw4;->q:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_8
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-object p0, p1, Ldw4;->F:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    iput-object p0, p1, Ldw4;->q:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    :cond_9
    return-void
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
.end method

.method public static T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v6, p2

    .line 11
    move v3, p1

    .line 12
    move v5, p2

    .line 13
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    return-object p0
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
.end method


# virtual methods
.method public final A1()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldw4;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    iget-object p0, p0, Ldw4;->o:Ljava/lang/Integer;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
.end method

.method public final D1()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ldw4;->s:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v1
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
    .line 62
    .line 63
    .line 64
.end method

.method public final E1(FZ)Landroid/graphics/Shader;
    .locals 11

    .line 1
    iget-object v0, p0, Ldw4;->f0:Landroid/graphics/Shader;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldw4;->R1()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_b

    .line 11
    .line 12
    iget-boolean v4, v2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    .line 13
    .line 14
    iget-boolean v5, v2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 15
    .line 16
    iget-boolean v6, v2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    .line 17
    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Ldw4;->O1()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    iget-boolean v6, p0, Ldw4;->j0:Z

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    iget-boolean v3, v2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ldw4;->U1()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {v0, p1, p2}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_3
    iget-object v6, p0, Ldw4;->U:Lkotlin/Lazy;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {v0, p1, p2}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_4
    iget-boolean v3, v2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object p2, p0, Ldw4;->N:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {v0, p1, p2}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iget-boolean v3, v2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    iget-object p2, p0, Ldw4;->d0:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {v0, p1, p2}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-eqz v5, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Ldw4;->U1()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-static {v0, p1, p2}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_0

    .line 127
    :cond_7
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {v0, p1, p2}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_0

    .line 144
    :cond_8
    iget-boolean v2, v2, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 151
    .line 152
    iget-object p2, p0, Ldw4;->a0:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, [Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-static {p2}, Lke3;->e0([Ljava/lang/Integer;)[I

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/4 v9, 0x0

    .line 165
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    move v6, p1

    .line 171
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v3

    .line 175
    :cond_9
    move-object v3, v0

    .line 176
    goto :goto_0

    .line 177
    :cond_a
    move v6, p1

    .line 178
    invoke-virtual {p0, v0, v1, v6, p2}, Ldw4;->Q1(Landroid/graphics/Shader;IFZ)Landroid/graphics/Shader;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_b
    :goto_0
    iput-object v3, p0, Ldw4;->f0:Landroid/graphics/Shader;

    .line 183
    .line 184
    return-object v3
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
.end method

.method public final F1(F)Landroid/graphics/Shader;
    .locals 10

    .line 1
    iget-object v0, p0, Ldw4;->h0:Landroid/graphics/Shader;

    .line 2
    .line 3
    iget-object v1, p0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-boolean v3, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ldw4;->O1()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v3, p0, Ldw4;->j0:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v1, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    iget-object v0, p0, Ldw4;->Z:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v0}, Lke3;->e0([Ljava/lang/Integer;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x0

    .line 46
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move v5, p1

    .line 52
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_3
    move-object v2, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move v5, p1

    .line 59
    invoke-virtual {p0}, Ldw4;->S1()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v0, v5, p1}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_5
    :goto_0
    iput-object v2, p0, Ldw4;->h0:Landroid/graphics/Shader;

    .line 68
    .line 69
    return-object v2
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

.method public final H1()Lljy;
    .locals 1

    .line 1
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Law4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Law4;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Ldw4;->r:Lljy;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return-object p0
    .line 20
    .line 21
.end method

.method public final I1(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldw4;->p:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Law4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0, p1}, Law4;->d(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Law4;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Law4;->e()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final K1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw4;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Law4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Law4;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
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
.end method

.method public final M1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Ldw4;->e:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object v2, v0, Ldw4;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v2, v0, Ldw4;->g:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iput-object v2, v0, Ldw4;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Ldw4;->n:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object v2, v0, Ldw4;->o:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object v2, v0, Ldw4;->q:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object v2, v0, Ldw4;->f0:Landroid/graphics/Shader;

    .line 21
    .line 22
    iput-object v2, v0, Ldw4;->g0:Landroid/graphics/Shader;

    .line 23
    .line 24
    iput-object v2, v0, Ldw4;->h0:Landroid/graphics/Shader;

    .line 25
    .line 26
    iget-object v3, v0, Lme5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Law4;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v3}, Law4;->g()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v3, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    .line 36
    .line 37
    iget-boolean v4, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 38
    .line 39
    iget-boolean v5, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->g:Z

    .line 40
    .line 41
    iget-boolean v6, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    .line 42
    .line 43
    iget-boolean v7, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->E:Z

    .line 44
    .line 45
    iget-boolean v8, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->D:Z

    .line 46
    .line 47
    iget-boolean v9, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    .line 48
    .line 49
    iget-object v10, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 50
    .line 51
    iget-boolean v11, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->y:Z

    .line 52
    .line 53
    iget-boolean v12, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 54
    .line 55
    iget-boolean v13, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    .line 56
    .line 57
    iget-boolean v14, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 58
    .line 59
    iget-boolean v15, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 60
    .line 61
    iget-boolean v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    iget-object v2, v0, Ldw4;->c:Lrm60;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const v1, 0x7f080a32

    .line 70
    .line 71
    .line 72
    check-cast v2, Lsm60;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Ldw4;->u:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Law4;

    .line 83
    .line 84
    if-eqz v0, :cond_34

    .line 85
    .line 86
    invoke-interface {v0}, Law4;->e()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 v3, 0x0

    .line 91
    iput-object v3, v0, Ldw4;->u:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    if-eqz v14, :cond_2

    .line 96
    .line 97
    if-nez v16, :cond_2

    .line 98
    .line 99
    if-nez v15, :cond_2

    .line 100
    .line 101
    if-nez v13, :cond_2

    .line 102
    .line 103
    const/16 v18, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move/from16 v18, v17

    .line 107
    .line 108
    :goto_0
    if-eqz v11, :cond_3

    .line 109
    .line 110
    if-nez v16, :cond_3

    .line 111
    .line 112
    if-nez v15, :cond_3

    .line 113
    .line 114
    if-nez v13, :cond_3

    .line 115
    .line 116
    const/16 v19, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move/from16 v19, v17

    .line 120
    .line 121
    :goto_1
    iget-boolean v3, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->o:Z

    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    if-eqz v10, :cond_4

    .line 126
    .line 127
    if-nez v11, :cond_4

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move/from16 v3, v17

    .line 132
    .line 133
    :goto_2
    move-object/from16 v20, v2

    .line 134
    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    iget-object v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    .line 138
    .line 139
    instance-of v2, v2, Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$ProfilePictureManualBlockAvatarPolicy;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    if-nez v16, :cond_5

    .line 144
    .line 145
    if-nez v15, :cond_5

    .line 146
    .line 147
    if-nez v13, :cond_5

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move/from16 v2, v17

    .line 152
    .line 153
    :goto_3
    if-nez v18, :cond_6

    .line 154
    .line 155
    if-nez v19, :cond_6

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    :cond_6
    if-nez v3, :cond_7

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move/from16 v2, v17

    .line 166
    .line 167
    :goto_4
    iput-boolean v2, v0, Ldw4;->v:Z

    .line 168
    .line 169
    iget-object v3, v0, Ldw4;->O:Lkotlin/Lazy;

    .line 170
    .line 171
    if-nez v2, :cond_2e

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    goto/16 :goto_14

    .line 176
    .line 177
    :cond_8
    iget-boolean v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->r:Z

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    iget-object v1, v0, Ldw4;->S:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Ldw4;->n:Ljava/lang/Integer;

    .line 198
    .line 199
    iget-object v1, v0, Ldw4;->D:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    iput-object v1, v0, Ldw4;->g:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Law4;

    .line 212
    .line 213
    if-eqz v0, :cond_34

    .line 214
    .line 215
    invoke-interface {v0}, Law4;->e()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_9
    iput-object v10, v0, Ldw4;->e:Landroid/net/Uri;

    .line 220
    .line 221
    iget-boolean v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->t:Z

    .line 222
    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    move-object/from16 v2, v20

    .line 226
    .line 227
    check-cast v2, Lsm60;

    .line 228
    .line 229
    const v7, 0x7f0805dc

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v7}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iput-object v7, v0, Ldw4;->j:Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    const v7, 0x7f080264

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v7}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, v0, Ldw4;->k:Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    const/4 v2, 0x0

    .line 249
    iput-object v2, v0, Ldw4;->j:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    iput-object v2, v0, Ldw4;->k:Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    :goto_5
    iget-boolean v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->u:Z

    .line 254
    .line 255
    if-eqz v2, :cond_b

    .line 256
    .line 257
    if-nez v6, :cond_b

    .line 258
    .line 259
    move-object/from16 v2, v20

    .line 260
    .line 261
    check-cast v2, Lsm60;

    .line 262
    .line 263
    const v7, 0x7f0802e9

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v7}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iput-object v7, v0, Ldw4;->l:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    const v7, 0x7f0805df

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v7}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v0, Ldw4;->m:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    const/4 v2, 0x0

    .line 283
    iput-object v2, v0, Ldw4;->l:Landroid/graphics/drawable/Drawable;

    .line 284
    .line 285
    iput-object v2, v0, Ldw4;->m:Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    :goto_6
    invoke-virtual {v0}, Ldw4;->V1()V

    .line 288
    .line 289
    .line 290
    if-eqz v5, :cond_d

    .line 291
    .line 292
    iget-object v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->d:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    goto :goto_8

    .line 305
    :cond_c
    const/4 v2, 0x0

    .line 306
    goto :goto_8

    .line 307
    :cond_d
    iget-object v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :goto_8
    iget-object v7, v0, Ldw4;->V:Lkotlin/Lazy;

    .line 313
    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, [Ljava/lang/Integer;

    .line 325
    .line 326
    array-length v8, v8

    .line 327
    rem-int/2addr v2, v8

    .line 328
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    goto :goto_9

    .line 333
    :cond_e
    move/from16 v2, v17

    .line 334
    .line 335
    :goto_9
    iget-object v8, v0, Ldw4;->P:Lkotlin/Lazy;

    .line 336
    .line 337
    const/4 v9, 0x4

    .line 338
    if-eqz v14, :cond_f

    .line 339
    .line 340
    if-eqz v16, :cond_f

    .line 341
    .line 342
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    goto/16 :goto_a

    .line 353
    .line 354
    :cond_f
    iget-object v10, v0, Ldw4;->T:Lkotlin/Lazy;

    .line 355
    .line 356
    if-eqz v14, :cond_10

    .line 357
    .line 358
    if-eqz v13, :cond_10

    .line 359
    .line 360
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    goto :goto_a

    .line 371
    :cond_10
    if-eqz v14, :cond_11

    .line 372
    .line 373
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    goto :goto_a

    .line 384
    :cond_11
    if-eqz v12, :cond_12

    .line 385
    .line 386
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, [Ljava/lang/Integer;

    .line 391
    .line 392
    aget-object v3, v3, v9

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    goto :goto_a

    .line 399
    :cond_12
    if-eqz v15, :cond_13

    .line 400
    .line 401
    iget-object v3, v0, Ldw4;->Q:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    goto :goto_a

    .line 414
    :cond_13
    if-eqz v16, :cond_14

    .line 415
    .line 416
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    goto :goto_a

    .line 427
    :cond_14
    if-eqz v13, :cond_15

    .line 428
    .line 429
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    goto :goto_a

    .line 440
    :cond_15
    if-eqz v4, :cond_16

    .line 441
    .line 442
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, [Ljava/lang/Integer;

    .line 447
    .line 448
    aget-object v3, v3, v17

    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    goto :goto_a

    .line 455
    :cond_16
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, [Ljava/lang/Integer;

    .line 460
    .line 461
    aget-object v3, v3, v2

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iput-object v3, v0, Ldw4;->n:Ljava/lang/Integer;

    .line 472
    .line 473
    if-eqz v14, :cond_17

    .line 474
    .line 475
    if-eqz v16, :cond_17

    .line 476
    .line 477
    invoke-virtual {v0}, Ldw4;->U1()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    goto/16 :goto_b

    .line 482
    .line 483
    :cond_17
    iget-object v3, v0, Ldw4;->U:Lkotlin/Lazy;

    .line 484
    .line 485
    if-eqz v14, :cond_18

    .line 486
    .line 487
    if-eqz v13, :cond_18

    .line 488
    .line 489
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    goto :goto_b

    .line 500
    :cond_18
    if-eqz v14, :cond_19

    .line 501
    .line 502
    iget-object v2, v0, Ldw4;->W:Lkotlin/Lazy;

    .line 503
    .line 504
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    goto :goto_b

    .line 515
    :cond_19
    iget-object v7, v0, Ldw4;->Y:Lkotlin/Lazy;

    .line 516
    .line 517
    if-eqz v12, :cond_1a

    .line 518
    .line 519
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, [Ljava/lang/Integer;

    .line 524
    .line 525
    aget-object v2, v2, v9

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    goto :goto_b

    .line 532
    :cond_1a
    if-eqz v15, :cond_1b

    .line 533
    .line 534
    iget-object v2, v0, Ldw4;->d0:Lkotlin/Lazy;

    .line 535
    .line 536
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    goto :goto_b

    .line 547
    :cond_1b
    if-eqz v16, :cond_1c

    .line 548
    .line 549
    invoke-virtual {v0}, Ldw4;->U1()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    goto :goto_b

    .line 554
    :cond_1c
    if-eqz v13, :cond_1d

    .line 555
    .line 556
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    goto :goto_b

    .line 567
    :cond_1d
    if-eqz v4, :cond_1e

    .line 568
    .line 569
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, [Ljava/lang/Integer;

    .line 574
    .line 575
    aget-object v2, v2, v17

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    goto :goto_b

    .line 582
    :cond_1e
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, [Ljava/lang/Integer;

    .line 587
    .line 588
    aget-object v2, v3, v2

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iput-object v2, v0, Ldw4;->o:Ljava/lang/Integer;

    .line 599
    .line 600
    if-eqz v5, :cond_1f

    .line 601
    .line 602
    iget-object v2, v0, Ldw4;->w:Lkotlin/Lazy;

    .line 603
    .line 604
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    move-object v3, v2

    .line 609
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_1f
    iget-boolean v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->h:Z

    .line 613
    .line 614
    if-eqz v2, :cond_20

    .line 615
    .line 616
    iget-object v2, v0, Ldw4;->x:Lkotlin/Lazy;

    .line 617
    .line 618
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object v3, v2

    .line 623
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_20
    const/4 v3, 0x0

    .line 627
    :goto_c
    if-eqz v3, :cond_25

    .line 628
    .line 629
    iput-object v3, v0, Ldw4;->g:Landroid/graphics/drawable/Drawable;

    .line 630
    .line 631
    invoke-virtual {v0}, Ldw4;->A1()Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    if-eqz v2, :cond_21

    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-virtual {v0}, Ldw4;->x1()Landroid/graphics/drawable/Drawable;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    if-eqz v3, :cond_21

    .line 646
    .line 647
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 648
    .line 649
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 650
    .line 651
    .line 652
    :cond_21
    if-eqz v16, :cond_22

    .line 653
    .line 654
    if-nez v14, :cond_25

    .line 655
    .line 656
    :cond_22
    if-eqz v16, :cond_23

    .line 657
    .line 658
    if-nez v12, :cond_23

    .line 659
    .line 660
    if-nez v15, :cond_23

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_23
    if-eqz v15, :cond_24

    .line 664
    .line 665
    if-nez v12, :cond_24

    .line 666
    .line 667
    if-nez v14, :cond_24

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_24
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Law4;

    .line 673
    .line 674
    if-eqz v0, :cond_34

    .line 675
    .line 676
    invoke-interface {v0}, Law4;->e()V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_25
    :goto_d
    iget-boolean v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    .line 681
    .line 682
    if-eqz v2, :cond_29

    .line 683
    .line 684
    sget-object v2, Lljy;->g:Lrm60;

    .line 685
    .line 686
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    sput-object v20, Lljy;->g:Lrm60;

    .line 690
    .line 691
    sget-object v2, Lpm60;->a:Lpm60;

    .line 692
    .line 693
    invoke-static {}, Lpm60;->d()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-static {}, Leza0;->z()Lrm60;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Lsm60;

    .line 702
    .line 703
    iget-object v3, v3, Lsm60;->a:Landroid/content/Context;

    .line 704
    .line 705
    const v4, 0x7f040928

    .line 706
    .line 707
    .line 708
    invoke-static {v3, v4}, Lgvz;->m(Landroid/content/Context;I)I

    .line 709
    .line 710
    .line 711
    move-result v22

    .line 712
    invoke-static {}, Leza0;->z()Lrm60;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Lsm60;

    .line 717
    .line 718
    iget-object v3, v3, Lsm60;->a:Landroid/content/Context;

    .line 719
    .line 720
    const v4, 0x7f040878

    .line 721
    .line 722
    .line 723
    invoke-static {v3, v4}, Lgvz;->m(Landroid/content/Context;I)I

    .line 724
    .line 725
    .line 726
    move-result v25

    .line 727
    const v3, 0x7f04089e

    .line 728
    .line 729
    .line 730
    if-eqz v12, :cond_27

    .line 731
    .line 732
    if-nez v2, :cond_26

    .line 733
    .line 734
    const/4 v2, 0x1

    .line 735
    new-array v2, v2, [I

    .line 736
    .line 737
    sget-object v3, Lljy;->k:Lkotlin/Lazy;

    .line 738
    .line 739
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    aput v3, v2, v17

    .line 750
    .line 751
    :goto_e
    move-object/from16 v24, v2

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_26
    const/4 v2, 0x1

    .line 755
    new-array v2, v2, [I

    .line 756
    .line 757
    invoke-static {}, Leza0;->z()Lrm60;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Lsm60;

    .line 762
    .line 763
    iget-object v4, v4, Lsm60;->a:Landroid/content/Context;

    .line 764
    .line 765
    invoke-static {v4, v3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    aput v3, v2, v17

    .line 770
    .line 771
    goto :goto_e

    .line 772
    :goto_f
    new-instance v21, Lkjy;

    .line 773
    .line 774
    sget-object v2, Lljy;->i:Lkotlin/Lazy;

    .line 775
    .line 776
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    move-object/from16 v23, v2

    .line 781
    .line 782
    check-cast v23, [I

    .line 783
    .line 784
    sget-object v2, Lljy;->m:Lkotlin/Lazy;

    .line 785
    .line 786
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object/from16 v26, v2

    .line 791
    .line 792
    check-cast v26, Landroid/graphics/drawable/Drawable;

    .line 793
    .line 794
    sget-object v2, Lljy;->n:Lkotlin/Lazy;

    .line 795
    .line 796
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    move-object/from16 v27, v2

    .line 801
    .line 802
    check-cast v27, Landroid/graphics/drawable/Drawable;

    .line 803
    .line 804
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-direct/range {v21 .. v27}, Lljy;-><init>(I[I[IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 814
    .line 815
    .line 816
    :goto_10
    move-object/from16 v2, v21

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_27
    if-nez v2, :cond_28

    .line 820
    .line 821
    sget-object v2, Lljy;->j:Lkotlin/Lazy;

    .line 822
    .line 823
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, [I

    .line 828
    .line 829
    :goto_11
    move-object/from16 v24, v2

    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_28
    const/4 v2, 0x1

    .line 833
    new-array v2, v2, [I

    .line 834
    .line 835
    invoke-static {}, Leza0;->z()Lrm60;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Lsm60;

    .line 840
    .line 841
    iget-object v4, v4, Lsm60;->a:Landroid/content/Context;

    .line 842
    .line 843
    invoke-static {v4, v3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    aput v3, v2, v17

    .line 848
    .line 849
    goto :goto_11

    .line 850
    :goto_12
    new-instance v21, Ljjy;

    .line 851
    .line 852
    sget-object v2, Lljy;->h:Lkotlin/Lazy;

    .line 853
    .line 854
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    move-object/from16 v23, v2

    .line 859
    .line 860
    check-cast v23, [I

    .line 861
    .line 862
    sget-object v2, Lljy;->l:Lkotlin/Lazy;

    .line 863
    .line 864
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    move-object/from16 v26, v2

    .line 869
    .line 870
    check-cast v26, Landroid/graphics/drawable/Drawable;

    .line 871
    .line 872
    sget-object v2, Lljy;->n:Lkotlin/Lazy;

    .line 873
    .line 874
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    move-object/from16 v27, v2

    .line 879
    .line 880
    check-cast v27, Landroid/graphics/drawable/Drawable;

    .line 881
    .line 882
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-direct/range {v21 .. v27}, Lljy;-><init>(I[I[IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 895
    .line 896
    .line 897
    goto :goto_10

    .line 898
    :goto_13
    iput-object v2, v0, Ldw4;->r:Lljy;

    .line 899
    .line 900
    :cond_29
    iget-object v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->e:Ljava/lang/String;

    .line 901
    .line 902
    if-eqz v2, :cond_2a

    .line 903
    .line 904
    iput-object v2, v0, Ldw4;->h:Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v1, v0}, Ldw4;->N1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Law4;

    .line 912
    .line 913
    if-eqz v0, :cond_34

    .line 914
    .line 915
    invoke-interface {v0}, Law4;->e()V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_2a
    iget-object v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->B:Ljava/lang/String;

    .line 920
    .line 921
    if-eqz v2, :cond_2b

    .line 922
    .line 923
    iput-object v2, v0, Ldw4;->i:Ljava/lang/String;

    .line 924
    .line 925
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Law4;

    .line 928
    .line 929
    if-eqz v0, :cond_34

    .line 930
    .line 931
    invoke-interface {v0}, Law4;->e()V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :cond_2b
    if-eqz v6, :cond_2c

    .line 936
    .line 937
    move-object/from16 v2, v20

    .line 938
    .line 939
    check-cast v2, Lsm60;

    .line 940
    .line 941
    const v1, 0x7f0805e3

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v1}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    iput-object v1, v0, Ldw4;->s:Landroid/graphics/drawable/Drawable;

    .line 949
    .line 950
    const v1, 0x7f0408b8

    .line 951
    .line 952
    .line 953
    iget-object v2, v2, Lsm60;->a:Landroid/content/Context;

    .line 954
    .line 955
    invoke-static {v2, v1}, Lgvz;->m(Landroid/content/Context;I)I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    iput-object v1, v0, Ldw4;->t:Ljava/lang/Integer;

    .line 964
    .line 965
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Law4;

    .line 968
    .line 969
    if-eqz v0, :cond_34

    .line 970
    .line 971
    invoke-interface {v0}, Law4;->e()V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :cond_2c
    const/4 v2, 0x0

    .line 976
    iput-object v2, v0, Ldw4;->s:Landroid/graphics/drawable/Drawable;

    .line 977
    .line 978
    iget-object v2, v0, Ldw4;->y:Lkotlin/Lazy;

    .line 979
    .line 980
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 985
    .line 986
    iput-object v2, v0, Ldw4;->g:Landroid/graphics/drawable/Drawable;

    .line 987
    .line 988
    invoke-virtual {v0}, Ldw4;->A1()Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-eqz v2, :cond_2d

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    invoke-virtual {v0}, Ldw4;->x1()Landroid/graphics/drawable/Drawable;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-eqz v3, :cond_2d

    .line 1003
    .line 1004
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1005
    .line 1006
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_2d
    invoke-static {v1, v0}, Ldw4;->N1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Law4;

    .line 1015
    .line 1016
    if-eqz v0, :cond_34

    .line 1017
    .line 1018
    invoke-interface {v0}, Law4;->e()V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :cond_2e
    :goto_14
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    check-cast v2, Ljava/lang/Number;

    .line 1027
    .line 1028
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    iput-object v2, v0, Ldw4;->n:Ljava/lang/Integer;

    .line 1037
    .line 1038
    iget-object v2, v0, Ldw4;->A:Lkotlin/Lazy;

    .line 1039
    .line 1040
    if-eqz v7, :cond_2f

    .line 1041
    .line 1042
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1047
    .line 1048
    goto :goto_15

    .line 1049
    :cond_2f
    iget-object v3, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    .line 1050
    .line 1051
    instance-of v3, v3, Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$BlockIconManualBlockAvatarPolicy;

    .line 1052
    .line 1053
    if-eqz v3, :cond_30

    .line 1054
    .line 1055
    if-eqz v9, :cond_30

    .line 1056
    .line 1057
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_30
    if-eqz v11, :cond_31

    .line 1065
    .line 1066
    iget-object v2, v0, Ldw4;->B:Lkotlin/Lazy;

    .line 1067
    .line 1068
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1073
    .line 1074
    goto :goto_15

    .line 1075
    :cond_31
    iget-object v3, v0, Ldw4;->z:Lkotlin/Lazy;

    .line 1076
    .line 1077
    if-eqz v8, :cond_32

    .line 1078
    .line 1079
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1084
    .line 1085
    goto :goto_15

    .line 1086
    :cond_32
    if-eqz v14, :cond_33

    .line 1087
    .line 1088
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1093
    .line 1094
    goto :goto_15

    .line 1095
    :cond_33
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 1100
    .line 1101
    :goto_15
    iput-object v2, v0, Ldw4;->g:Landroid/graphics/drawable/Drawable;

    .line 1102
    .line 1103
    invoke-static {v1, v0}, Ldw4;->N1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Law4;

    .line 1109
    .line 1110
    if-eqz v0, :cond_34

    .line 1111
    .line 1112
    invoke-interface {v0}, Law4;->e()V

    .line 1113
    .line 1114
    .line 1115
    :cond_34
    return-void
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
.end method

.method public final O1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Law4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Law4;->getActivated()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldw4;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ldw4;->X1(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldw4;->k0:Lb9p;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v1, p0, Lme5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public final Q1(Landroid/graphics/Shader;IFZ)Landroid/graphics/Shader;
    .locals 12

    .line 1
    move/from16 v2, p4

    .line 2
    .line 3
    iget-object v4, p0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 4
    .line 5
    if-eqz v4, :cond_11

    .line 6
    .line 7
    iget-boolean v5, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    .line 8
    .line 9
    iget-boolean v6, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 10
    .line 11
    iget-boolean v7, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->w:Z

    .line 12
    .line 13
    if-nez v7, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-boolean v7, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_1
    iget-boolean v7, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 24
    .line 25
    iget-object v8, p0, Ldw4;->e0:Lkotlin/Lazy;

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    if-eqz v7, :cond_3

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    if-ne v2, v9, :cond_2

    .line 33
    .line 34
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, p3, v0}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-virtual {p0}, Ldw4;->U1()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p1, p3, v0}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_3
    iget-object v10, p0, Ldw4;->b0:Lkotlin/Lazy;

    .line 59
    .line 60
    const/high16 v11, 0x40000000    # 2.0f

    .line 61
    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 69
    .line 70
    div-float v1, p3, v11

    .line 71
    .line 72
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, [Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v2}, Lke3;->e0([Ljava/lang/Integer;)[I

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x0

    .line 83
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    move v3, v1

    .line 87
    move v4, p3

    .line 88
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    return-object p1

    .line 93
    :cond_5
    iget-boolean v3, p0, Ldw4;->v:Z

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_6
    iget-boolean v3, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 106
    .line 107
    iget-object v0, p0, Ldw4;->Z:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, [Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-static {v0}, Lke3;->e0([Ljava/lang/Integer;)[I

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v6, 0x0

    .line 120
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 121
    .line 122
    move-object v0, v1

    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    move v3, p3

    .line 127
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    return-object p1

    .line 132
    :cond_8
    if-eqz v6, :cond_a

    .line 133
    .line 134
    if-ne v2, v9, :cond_9

    .line 135
    .line 136
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {p1, p3, v0}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_9
    invoke-virtual {p0}, Ldw4;->U1()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {p1, p3, v0}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_a
    iget-boolean v6, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 161
    .line 162
    if-eqz v6, :cond_c

    .line 163
    .line 164
    if-ne v2, v9, :cond_b

    .line 165
    .line 166
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {p1, p3, v0}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_b
    iget-object v0, p0, Ldw4;->d0:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {p1, p3, v0}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :cond_c
    if-eqz v5, :cond_e

    .line 199
    .line 200
    if-nez p1, :cond_d

    .line 201
    .line 202
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 203
    .line 204
    div-float v1, p3, v11

    .line 205
    .line 206
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, [Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-static {v2}, Lke3;->e0([Ljava/lang/Integer;)[I

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/4 v6, 0x0

    .line 217
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    move v3, v1

    .line 221
    move v4, p3

    .line 222
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_d
    return-object p1

    .line 227
    :cond_e
    iget-boolean v2, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 228
    .line 229
    if-eqz v2, :cond_10

    .line 230
    .line 231
    if-nez p1, :cond_f

    .line 232
    .line 233
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 234
    .line 235
    iget-object v0, p0, Ldw4;->a0:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, [Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-static {v0}, Lke3;->e0([Ljava/lang/Integer;)[I

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const/4 v6, 0x0

    .line 248
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 249
    .line 250
    move-object v0, v1

    .line 251
    const/4 v1, 0x0

    .line 252
    const/4 v2, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    move v3, p3

    .line 255
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_f
    return-object p1

    .line 260
    :cond_10
    iget-boolean v0, v4, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    .line 261
    .line 262
    if-eqz v0, :cond_11

    .line 263
    .line 264
    invoke-static {p1, p3, p2}, Ldw4;->T1(Landroid/graphics/Shader;FI)Landroid/graphics/Shader;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_11
    :goto_0
    const/4 v0, 0x0

    .line 270
    return-object v0
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
.end method

.method public R1()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldw4;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public S1()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldw4;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final U1()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldw4;->c0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldw4;->e:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lme5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Law4;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-boolean p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    invoke-interface {v1, v0, p0}, Law4;->f(Landroid/net/Uri;Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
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
    .line 62
    .line 63
    .line 64
.end method

.method public W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V
    .locals 19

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
    iget-boolean v2, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    .line 9
    .line 10
    iget-boolean v3, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 11
    .line 12
    iget-object v4, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_a

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-lez v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v5

    .line 25
    :goto_0
    if-nez v4, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    iget-object v6, v0, Ldw4;->l0:Lrt4;

    .line 30
    .line 31
    if-eqz v6, :cond_a

    .line 32
    .line 33
    iget-object v7, v6, Lrt4;->b:Lad20;

    .line 34
    .line 35
    check-cast v7, Lbd20;

    .line 36
    .line 37
    invoke-virtual {v7}, Lbd20;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    move-object v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v6, v6, Lrt4;->c:Ls7r;

    .line 46
    .line 47
    invoke-virtual {v6, v4}, Ls7r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/truecaller/blocking/FilterMatch;

    .line 52
    .line 53
    :goto_1
    if-eqz v4, :cond_a

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/truecaller/blocking/FilterMatch;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v4}, Lcom/truecaller/blocking/FilterMatch;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/truecaller/blocking/FilterMatch;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_5

    .line 76
    .line 77
    :cond_4
    move v8, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v8, v6

    .line 80
    :goto_2
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/truecaller/blocking/FilterMatch;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    :cond_6
    invoke-virtual {v4}, Lcom/truecaller/blocking/FilterMatch;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    :cond_7
    move v9, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_8
    move v9, v6

    .line 97
    :goto_3
    if-ne v8, v3, :cond_9

    .line 98
    .line 99
    if-ne v9, v2, :cond_9

    .line 100
    .line 101
    iget-boolean v2, v4, Lcom/truecaller/blocking/FilterMatch;->l:Z

    .line 102
    .line 103
    iget-boolean v3, v1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    .line 104
    .line 105
    if-eq v2, v3, :cond_a

    .line 106
    .line 107
    :cond_9
    iget-boolean v2, v4, Lcom/truecaller/blocking/FilterMatch;->l:Z

    .line 108
    .line 109
    const v17, -0x40008011

    .line 110
    .line 111
    .line 112
    move/from16 v16, v2

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v4, v5

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object v10, v4

    .line 121
    move v4, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move-object v11, v10

    .line 124
    const/4 v10, 0x0

    .line 125
    move-object v12, v11

    .line 126
    const/4 v11, 0x0

    .line 127
    move-object v13, v12

    .line 128
    const/4 v12, 0x0

    .line 129
    move-object v14, v13

    .line 130
    const/4 v13, 0x0

    .line 131
    move-object v15, v14

    .line 132
    const/4 v14, 0x0

    .line 133
    move-object/from16 v18, v15

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    invoke-static/range {v1 .. v17}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    :goto_4
    move-object/from16 v1, p1

    .line 142
    .line 143
    :goto_5
    iget-object v2, v0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_b

    .line 150
    .line 151
    if-nez p2, :cond_b

    .line 152
    .line 153
    return-void

    .line 154
    :cond_b
    iput-object v1, v0, Ldw4;->i0:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ldw4;->M1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Ldw4;->k0:Lb9p;

    .line 160
    .line 161
    if-nez v2, :cond_c

    .line 162
    .line 163
    const-string v0, "setAvatar called before onAttachView in AvatarXPresenter"

    .line 164
    .line 165
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_c
    new-instance v2, Lau3;

    .line 170
    .line 171
    const/16 v3, 0x10

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-direct {v2, v0, v1, v13, v3}, Lau3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-static {v0, v13, v13, v2, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 179
    .line 180
    .line 181
    return-void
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
.end method

.method public final X1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ldw4;->j0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Law4;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Law4;->getWindowVisible()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ldw4;->X:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Ldw4;->I1(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Ldw4;->k0:Lb9p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldw4;->d:Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "job"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
    .line 19
    .line 20
    .line 21
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Law4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lu710;->m()Lb9p;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ldw4;->k0:Lb9p;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldw4;->V1()V

    .line 15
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
.end method

.method public final w1()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ldw4;->y1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Ldw4;->D1()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    iget-object p0, p0, Ldw4;->j:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    return-object p0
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
    .line 62
    .line 63
    .line 64
.end method

.method public final x1()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldw4;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldw4;->C:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Ldw4;->w1()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    iget-object p0, p0, Ldw4;->g:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    return-object p0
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
    .line 62
    .line 63
    .line 64
.end method

.method public final y1()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldw4;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ldw4;->z1()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    iget-object p0, p0, Ldw4;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
    .line 19
    .line 20
    .line 21
.end method

.method public final z1()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldw4;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Ldw4;->f:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-object p0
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
.end method
