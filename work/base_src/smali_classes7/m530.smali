.class public final Lm530;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lm530;",
        "Lae90;",
        "favourite-contacts"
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
.field public final c:Lxoj;

.field public final d:Lcoj;

.field public final e:Lbpj;

.field public final f:Ljoj;

.field public final g:Lyo40;

.field public final h:Luiz;

.field public final i:Lch30;

.field public final j:Lsiz;

.field public final k:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;


# direct methods
.method public constructor <init>(Lyf10;Lxoj;Lcoj;Lbpj;Ljoj;)V
    .locals 3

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
    iput-object p2, p0, Lm530;->c:Lxoj;

    .line 14
    .line 15
    iput-object p3, p0, Lm530;->d:Lcoj;

    .line 16
    .line 17
    iput-object p4, p0, Lm530;->e:Lbpj;

    .line 18
    .line 19
    iput-object p5, p0, Lm530;->f:Ljoj;

    .line 20
    .line 21
    new-instance p2, Li530;

    .line 22
    .line 23
    new-instance p3, Lf5v;

    .line 24
    .line 25
    sget-object p4, Lhxh;->b:Lhxh;

    .line 26
    .line 27
    invoke-direct {p3, p4}, Lf5v;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p4, p3, v0}, Li530;-><init>(Lcom/truecaller/data/entity/Contact;Lxuy;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lm530;->g:Lyo40;

    .line 40
    .line 41
    invoke-static {p2}, Lhn80;->l(Ldat;)Luiz;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lm530;->h:Luiz;

    .line 46
    .line 47
    sget-object p3, Lnz6;->c:Lnz6;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1, v0, p3, v0}, Lyx60;->B(IILnz6;I)Lch30;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lm530;->i:Lch30;

    .line 55
    .line 56
    invoke-static {p3}, Lhn80;->k(Lz9t;)Lsiz;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lm530;->j:Lsiz;

    .line 61
    .line 62
    const-string p3, "contact"

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iput-object p1, p0, Lm530;->k:Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/truecaller/favorite_contacts_data/data/ContactFavoriteInfo;->b:Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;

    .line 75
    .line 76
    iget-boolean p3, p1, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->h:Z

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    if-nez p3, :cond_1

    .line 80
    .line 81
    iget-boolean p1, p1, Lcom/truecaller/favorite_contacts_data/data/FavoriteContact;->j:Z

    .line 82
    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ll530;

    .line 91
    .line 92
    invoke-direct {p2, p0, p4, v1}, Ll530;-><init>(Lm530;Lh1d;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p4, p4, p2, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p3, Ll530;

    .line 104
    .line 105
    invoke-direct {p3, p0, p4, v0}, Ll530;-><init>(Lm530;Lh1d;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p4, p4, p3, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object p1, p0

    .line 116
    check-cast p1, Li530;

    .line 117
    .line 118
    invoke-static {p1, p4, p4, v1, v2}, Li530;->a(Li530;Lcom/truecaller/data/entity/Contact;Lxuy;ZI)Li530;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p0, p1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_2

    .line 127
    .line 128
    :cond_3
    :goto_1
    const-string p0, "callTab_favourites"

    .line 129
    .line 130
    iget-object p1, p5, Ljoj;->a:Lkw1;

    .line 131
    .line 132
    const-string p2, "favouritesSetDefaultBottomSheet"

    .line 133
    .line 134
    invoke-static {p1, p2, p0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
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
