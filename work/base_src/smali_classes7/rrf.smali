.class public final Lrrf;
.super Lae90;
.source "SourceFile"

# interfaces
.implements Ljrh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lrrf;",
        "Lae90;",
        "Ljrh;",
        "legacy"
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
.field public final c:Lsrx;

.field public final d:Lpmx;

.field public final e:Lzg8;

.field public final f:Lmt1;

.field public final g:Ldwf;

.field public final h:Lyo40;

.field public final i:Luiz;

.field public final j:Lyo40;

.field public final k:Luiz;

.field public final l:Lch30;

.field public final m:Lsiz;

.field public final n:Lyo40;

.field public final o:Lch30;

.field public final p:Luiz;


# direct methods
.method public constructor <init>(Lsrx;Lpmx;Lzg8;Lmt1;Ldwf;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lrrf;->c:Lsrx;

    .line 14
    .line 15
    iput-object p2, p0, Lrrf;->d:Lpmx;

    .line 16
    .line 17
    iput-object p3, p0, Lrrf;->e:Lzg8;

    .line 18
    .line 19
    iput-object p4, p0, Lrrf;->f:Lmt1;

    .line 20
    .line 21
    iput-object p5, p0, Lrrf;->g:Ldwf;

    .line 22
    .line 23
    sget-object p1, Lmrf;->a:Lmrf;

    .line 24
    .line 25
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lrrf;->h:Lyo40;

    .line 30
    .line 31
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lrrf;->i:Luiz;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lrrf;->j:Lyo40;

    .line 44
    .line 45
    invoke-static {p2}, Lhn80;->l(Ldat;)Luiz;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lrrf;->k:Luiz;

    .line 50
    .line 51
    const/4 p2, 0x7

    .line 52
    const/4 p3, 0x0

    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-static {p3, p3, p4, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lrrf;->l:Lch30;

    .line 59
    .line 60
    invoke-static {p2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lrrf;->m:Lsiz;

    .line 65
    .line 66
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lrrf;->n:Lyo40;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    const/4 p5, 0x6

    .line 74
    invoke-static {p2, p3, p4, p5}, Lyx60;->B(IILnz6;I)Lch30;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lrrf;->o:Lch30;

    .line 79
    .line 80
    new-instance v0, Lcm0;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x3

    .line 84
    const/4 v1, 0x3

    .line 85
    const-class v3, Lrrf;

    .line 86
    .line 87
    const-string v4, "determineScreenState"

    .line 88
    .line 89
    const-string v5, "determineScreenState(Lcom/truecaller/premium/detailsview/presentation/ContactRequestData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    invoke-direct/range {v0 .. v7}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Ld17;

    .line 96
    .line 97
    invoke-direct {p0, p2, p1, v0, p5}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lfre;

    .line 101
    .line 102
    const/4 p2, 0x5

    .line 103
    invoke-direct {p1, v2, p4, p2}, Lfre;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1}, Lg0c0;->x(Lrgk;Lkotlin/jvm/functions/Function2;)Lvhk;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v2}, Ltvd;->w(Lae90;)Le3b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lym40;

    .line 115
    .line 116
    const-wide/16 p3, 0x1388

    .line 117
    .line 118
    const-wide v0, 0x7fffffffffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-direct {p2, p3, p4, v0, v1}, Lym40;-><init>(JJ)V

    .line 124
    .line 125
    .line 126
    sget-object p3, Lzf90;->a:Lzf90;

    .line 127
    .line 128
    invoke-static {p0, p1, p2, p3}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v2, Lrrf;->p:Luiz;

    .line 133
    .line 134
    return-void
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
.method public final r(Lirh;)V
    .locals 3

    .line 1
    new-instance v0, Ljz3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1, v2}, Ljz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final z(Lbrc;ZLh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lqrf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqrf;

    .line 7
    .line 8
    iget v1, v0, Lqrf;->y:I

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
    iput v1, v0, Lqrf;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqrf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqrf;-><init>(Lrrf;Lh1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqrf;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lqrf;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lqrf;->v:Lbrc;

    .line 37
    .line 38
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    sget-object p0, Lzf90;->a:Lzf90;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    iget-object p2, p1, Lbrc;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-object p2, p1, Lbrc;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    :goto_1
    sget-object p0, Lcg90;->a:Lcg90;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    iput-object p1, v0, Lqrf;->v:Lbrc;

    .line 78
    .line 79
    iput v3, v0, Lqrf;->y:I

    .line 80
    .line 81
    iget-object p2, p0, Lrrf;->d:Lpmx;

    .line 82
    .line 83
    sget-object p3, Lcom/truecaller/premium/data/feature/PremiumFeature;->CONTACT_REQUEST:Lcom/truecaller/premium/data/feature/PremiumFeature;

    .line 84
    .line 85
    invoke-static {p2, p3, v0}, Lkhu;->l(Lpmx;Lcom/truecaller/premium/data/feature/PremiumFeature;Lj1d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v1, :cond_6

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_6
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const-string p3, "DetailsViewV3"

    .line 99
    .line 100
    iget-object p0, p0, Lrrf;->f:Lmt1;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p0, p0, Lmt1;->a:Lkw1;

    .line 105
    .line 106
    const-string p2, "RequestContact"

    .line 107
    .line 108
    invoke-static {p0, p2, p3}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lfg90;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lfg90;-><init>(Lbrc;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_7
    iget-object p0, p0, Lmt1;->a:Lkw1;

    .line 118
    .line 119
    const-string p2, "premium_embeddedPurchaseView"

    .line 120
    .line 121
    invoke-static {p0, p2, p3}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lbg90;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lbg90;-><init>(Lbrc;)V

    .line 127
    .line 128
    .line 129
    return-object p0
    .line 130
    .line 131
.end method
