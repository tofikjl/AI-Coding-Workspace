.class public final Lw2q;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lw2q;",
        "Lae90;",
        "presentation"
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
.field public final c:La9j;

.field public final d:Lhzi;

.field public final e:Lyf10;

.field public final f:Lxvr;

.field public final g:Lch30;

.field public final h:Lsiz;

.field public final i:Lyo40;

.field public final j:Lyo40;

.field public k:Z

.field public final l:Luiz;


# direct methods
.method public constructor <init>(Lhzi;Lnzi;La9j;Lxvr;Lyf10;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lae90;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lw2q;->c:La9j;

    .line 20
    .line 21
    iput-object p1, p0, Lw2q;->d:Lhzi;

    .line 22
    .line 23
    iput-object p5, p0, Lw2q;->e:Lyf10;

    .line 24
    .line 25
    iput-object p4, p0, Lw2q;->f:Lxvr;

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    const/4 p3, 0x0

    .line 29
    const/4 p4, 0x1

    .line 30
    const/4 p5, 0x0

    .line 31
    invoke-static {p3, p4, p5, p1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lw2q;->g:Lch30;

    .line 36
    .line 37
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lw2q;->h:Lsiz;

    .line 42
    .line 43
    sget-object p1, Ly0p;->a:Ly0p;

    .line 44
    .line 45
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lw2q;->i:Lyo40;

    .line 50
    .line 51
    new-instance p3, Lmn;

    .line 52
    .line 53
    invoke-direct {p3}, Lmn;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lw2q;->j:Lyo40;

    .line 61
    .line 62
    sget-object v0, Lr1j;->a:Lr1j;

    .line 63
    .line 64
    invoke-interface {p2, v0, p4}, Lnzi;->k(Lv1j;Z)Lrgk;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lo7t;->x(Lrgk;)Lrgk;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance p4, Lbv5;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-direct {p4, p0, p5, v0}, Lbv5;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p1, p2, p4}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p3, Lym40;

    .line 87
    .line 88
    const-wide/16 p4, 0x1388

    .line 89
    .line 90
    const-wide v0, 0x7fffffffffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-direct {p3, p4, p5, v0, v1}, Lym40;-><init>(JJ)V

    .line 96
    .line 97
    .line 98
    sget-object p4, Lr2q;->a:Lr2q;

    .line 99
    .line 100
    invoke-static {p1, p2, p3, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lw2q;->l:Luiz;

    .line 105
    .line 106
    return-void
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
.method public final B(Z)V
    .locals 1

    .line 1
    new-instance v0, Lmn;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lpd7;->a:Lpd7;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lod7;->a:Lod7;

    .line 9
    .line 10
    :goto_0
    invoke-direct {v0, p1}, Lmn;-><init>(Lqd7;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lw2q;->j:Lyo40;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final z()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;
    .locals 2

    .line 1
    iget-object p0, p0, Lw2q;->e:Lyf10;

    .line 2
    .line 3
    const-string v0, "invitationOptionChooserLaunchContext"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Required value was null."

    .line 22
    .line 23
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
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
