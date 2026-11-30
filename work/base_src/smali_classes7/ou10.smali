.class public final Lou10;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lou10;",
        "Lae90;",
        "nu10",
        "mu10",
        "scam-feed"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Luue;

.field public final d:Lozq;

.field public final e:Lmt1;

.field public final f:Lnb10;

.field public final g:Lkotlin/Lazy;

.field public final h:Lch30;

.field public final i:Lsiz;

.field public final j:Lyo40;

.field public final k:Luiz;


# direct methods
.method public constructor <init>(Luue;Lozq;Lmt1;Lnb10;Lxup;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lou10;->c:Luue;

    .line 14
    .line 15
    iput-object p2, p0, Lou10;->d:Lozq;

    .line 16
    .line 17
    iput-object p3, p0, Lou10;->e:Lmt1;

    .line 18
    .line 19
    iput-object p4, p0, Lou10;->f:Lnb10;

    .line 20
    .line 21
    new-instance p1, Lae10;

    .line 22
    .line 23
    const/16 p2, 0xb

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lae10;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lou10;->g:Lkotlin/Lazy;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x7

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p3, p3, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lou10;->h:Lch30;

    .line 42
    .line 43
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lou10;->i:Lsiz;

    .line 48
    .line 49
    new-instance v0, Luj10;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x17

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const-class v3, Lou10;

    .line 56
    .line 57
    const-string v4, "onViewActions"

    .line 58
    .line 59
    const-string v5, "onViewActions(Lcom/truecaller/scamfeed/presentation/data/viewactions/ScamMyProfileViewActions;)V"

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    invoke-direct/range {v0 .. v7}, Luj10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p5}, Lxup;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lsn10;

    .line 70
    .line 71
    invoke-virtual {p0}, Lsn10;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    new-instance p1, Lnu10;

    .line 76
    .line 77
    sget-object p2, Lku10;->a:Lku10;

    .line 78
    .line 79
    invoke-direct {p1, p2, p0, v0}, Lnu10;-><init>(Lmu10;ZLkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v2, Lou10;->j:Lyo40;

    .line 87
    .line 88
    invoke-static {p0}, Lhn80;->l(Ldat;)Luiz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v2, Lou10;->k:Luiz;

    .line 93
    .line 94
    return-void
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
.end method


# virtual methods
.method public final B(Lcom/truecaller/scamfeed/analytics/ScamFeedActions;)V
    .locals 1

    .line 1
    invoke-static {}, Lrh10;->i()Ltj1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/truecaller/scamfeed/analytics/ScamFeedActions;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ltj1;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ltj1;->h()Lrh10;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lou10;->e:Lmt1;

    .line 17
    .line 18
    iget-object p0, p0, Lmt1;->a:Lkw1;

    .line 19
    .line 20
    check-cast p0, Lgx1;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final z(Liu10;)V
    .locals 5

    .line 1
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lou10;->c:Luue;

    .line 6
    .line 7
    iget-object v1, v1, Luue;->d:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    new-instance v2, Lxe10;

    .line 10
    .line 11
    const/16 v3, 0x15

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v4, v3}, Lxe10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v4, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 19
    .line 20
    .line 21
    return-void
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
