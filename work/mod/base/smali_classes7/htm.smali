.class public final Lhtm;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lhtm;",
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
.field public final c:Lbtm;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lm210;

.field public final f:Ls0;

.field public final g:Lkotlin/Lazy;

.field public final h:Lch30;

.field public final i:Lsiz;

.field public final j:Lyo40;

.field public final k:Lyo40;

.field public final l:Luiz;

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/util/Set;

.field public final o:Luiz;


# direct methods
.method public constructor <init>(Lbtm;Lkotlin/coroutines/CoroutineContext;Lm210;Ls0;Lyf10;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lae90;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lhtm;->c:Lbtm;

    .line 25
    .line 26
    iput-object v2, v0, Lhtm;->d:Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    iput-object v4, v0, Lhtm;->e:Lm210;

    .line 31
    .line 32
    iput-object v3, v0, Lhtm;->f:Ls0;

    .line 33
    .line 34
    sget-object v4, Lhzp;->d:Lhzp;

    .line 35
    .line 36
    new-instance v5, Ldtm;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object/from16 v7, p5

    .line 40
    .line 41
    invoke-direct {v5, v7, v6}, Ldtm;-><init>(Lyf10;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v0, Lhtm;->g:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/truecaller/healthcheck/presentation/UiVariant;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, v3, Ls0;->a:Lkw1;

    .line 60
    .line 61
    sget-object v7, Lzsm;->a:[I

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aget v5, v7, v5

    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v5, v9, :cond_1

    .line 73
    .line 74
    if-ne v5, v7, :cond_0

    .line 75
    .line 76
    const-string v5, "HealthCheckList_explicitCTA"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 80
    .line 81
    .line 82
    throw v8

    .line 83
    :cond_1
    const-string v5, "HealthCheckList"

    .line 84
    .line 85
    :goto_0
    const-string v10, "deepLink"

    .line 86
    .line 87
    invoke-static {v3, v5, v10}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    invoke-static {v6, v6, v8, v3}, Lyx60;->B(IILnz6;I)Lch30;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v0, Lhtm;->h:Lch30;

    .line 96
    .line 97
    invoke-static {v3}, Lhn80;->k(Lz9t;)Lsiz;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v0, Lhtm;->i:Lsiz;

    .line 102
    .line 103
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, v0, Lhtm;->j:Lyo40;

    .line 110
    .line 111
    invoke-static {v8}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, v0, Lhtm;->k:Lyo40;

    .line 116
    .line 117
    iget-object v10, v1, Lbtm;->c:Lbfe;

    .line 118
    .line 119
    invoke-interface {v10}, Lbfe;->getData()Lrgk;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    new-instance v11, Lkcm;

    .line 124
    .line 125
    invoke-direct {v11, v1, v8}, Lkcm;-><init>(Lbtm;Lh1d;)V

    .line 126
    .line 127
    .line 128
    new-instance v12, Ldb10;

    .line 129
    .line 130
    invoke-direct {v12, v11}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    new-instance v11, Lma0;

    .line 134
    .line 135
    const/16 v13, 0x14

    .line 136
    .line 137
    const/4 v14, 0x3

    .line 138
    invoke-direct {v11, v14, v8, v13}, Lma0;-><init>(ILh1d;B)V

    .line 139
    .line 140
    .line 141
    new-instance v13, Ld17;

    .line 142
    .line 143
    const/4 v15, 0x6

    .line 144
    invoke-direct {v13, v10, v12, v11, v15}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v13}, Lo7t;->x(Lrgk;)Lrgk;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-object v1, v1, Lbtm;->b:Lkotlin/coroutines/CoroutineContext;

    .line 152
    .line 153
    invoke-static {v10, v1}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    new-instance v11, Lym40;

    .line 162
    .line 163
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    move/from16 p3, v6

    .line 166
    .line 167
    move/from16 p4, v7

    .line 168
    .line 169
    const-wide v6, 0x7fffffffffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-direct {v11, v12, v13, v6, v7}, Lym40;-><init>(JJ)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v10, v11, v8}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Lhtm;->l:Luiz;

    .line 182
    .line 183
    new-instance v10, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v10, v0, Lhtm;->m:Ljava/util/ArrayList;

    .line 189
    .line 190
    sget-object v10, Lvxh;->b:Lvxh;

    .line 191
    .line 192
    iput-object v10, v0, Lhtm;->n:Ljava/util/Set;

    .line 193
    .line 194
    new-instance v10, Lslh;

    .line 195
    .line 196
    const/16 v11, 0xe

    .line 197
    .line 198
    invoke-direct {v10, v1, v11}, Lslh;-><init>(Lrgk;B)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Laue;

    .line 202
    .line 203
    invoke-direct {v1, v0, v8, v14}, Laue;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v3, v5, v1}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v3, Lkgl;

    .line 211
    .line 212
    const/16 v5, 0x9

    .line 213
    .line 214
    invoke-direct {v3, v1, v8, v5}, Lkgl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Ldb10;

    .line 218
    .line 219
    invoke-direct {v1, v3}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Lym40;

    .line 231
    .line 232
    invoke-direct {v3, v12, v13, v6, v7}, Lym40;-><init>(JJ)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lys70;

    .line 236
    .line 237
    new-instance v6, Lzoa;

    .line 238
    .line 239
    sget-object v7, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->UNCHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 240
    .line 241
    invoke-direct {v6, v7}, Lzoa;-><init>(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Lbpa;

    .line 245
    .line 246
    invoke-direct {v10, v7}, Lbpa;-><init>(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)V

    .line 247
    .line 248
    .line 249
    new-instance v11, Lcpa;

    .line 250
    .line 251
    invoke-direct {v11, v7}, Lcpa;-><init>(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)V

    .line 252
    .line 253
    .line 254
    new-instance v7, Lapa;

    .line 255
    .line 256
    sget-object v12, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->CHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 257
    .line 258
    invoke-direct {v7, v12}, Lapa;-><init>(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)V

    .line 259
    .line 260
    .line 261
    const/4 v12, 0x4

    .line 262
    new-array v13, v12, [Ldpa;

    .line 263
    .line 264
    aput-object v6, v13, p3

    .line 265
    .line 266
    aput-object v10, v13, v9

    .line 267
    .line 268
    aput-object v11, v13, p4

    .line 269
    .line 270
    aput-object v7, v13, v14

    .line 271
    .line 272
    invoke-static {v13}, Leks;->J([Ljava/lang/Object;)Ly4;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lcom/truecaller/healthcheck/presentation/UiVariant;

    .line 281
    .line 282
    and-int/lit8 v7, p4, 0x4

    .line 283
    .line 284
    if-eqz v7, :cond_2

    .line 285
    .line 286
    sget-object v4, Lcom/truecaller/healthcheck/presentation/UiVariant;->Legacy:Lcom/truecaller/healthcheck/presentation/UiVariant;

    .line 287
    .line 288
    :cond_2
    invoke-direct {v5, v6, v8, v4}, Lys70;-><init>(Ly4;Lxs70;Lcom/truecaller/healthcheck/presentation/UiVariant;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2, v3, v5}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v0, Lhtm;->o:Luiz;

    .line 296
    .line 297
    return-void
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
.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhtm;->l:Luiz;

    .line 2
    .line 3
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 4
    .line 5
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lctm;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lctm;->a:Z

    .line 14
    .line 15
    iget-boolean v2, v0, Lctm;->b:Z

    .line 16
    .line 17
    iget-boolean v0, v0, Lctm;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Lhtm;->f:Ls0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v3, Lxv2;

    .line 25
    .line 26
    invoke-direct {v3, v1, v2, v0}, Lxv2;-><init>(ZZZ)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ls0;->a:Lkw1;

    .line 30
    .line 31
    invoke-static {v3, p0}, Ltvd;->z(Logi;Lkw1;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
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
