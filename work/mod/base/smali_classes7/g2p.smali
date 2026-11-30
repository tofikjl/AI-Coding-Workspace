.class public final Lg2p;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lg2p;",
        "Lae90;",
        "d2p",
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
.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:La9j;

.field public final e:Lhzi;

.field public final f:Ld1j;

.field public final g:Lyf10;

.field public final h:Lvh60;

.field public final i:Lyo40;

.field public final j:Lyo40;

.field public k:Lxk40;

.field public final l:Lyo40;

.field public final m:Lyo40;

.field public final n:Lyo40;

.field public final o:Lyo40;

.field public final p:Luiz;

.field public final q:Lch30;

.field public final r:Lsiz;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;La9j;Lhzi;Ld1j;Lyf10;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lae90;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    iput-object v2, v0, Lg2p;->c:Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    iput-object v1, v0, Lg2p;->d:La9j;

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    iput-object v2, v0, Lg2p;->e:Lhzi;

    .line 32
    .line 33
    move-object/from16 v2, p4

    .line 34
    .line 35
    iput-object v2, v0, Lg2p;->f:Ld1j;

    .line 36
    .line 37
    move-object/from16 v2, p5

    .line 38
    .line 39
    iput-object v2, v0, Lg2p;->g:Lyf10;

    .line 40
    .line 41
    new-instance v2, Lvh60;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-direct {v2, v3, v4}, Lvh60;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lg2p;->h:Lvh60;

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lg2p;->i:Lyo40;

    .line 57
    .line 58
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v5}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v0, Lg2p;->j:Lyo40;

    .line 65
    .line 66
    sget-object v6, Lvxh;->b:Lvxh;

    .line 67
    .line 68
    invoke-static {v6}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, v0, Lg2p;->l:Lyo40;

    .line 73
    .line 74
    iput-object v6, v0, Lg2p;->m:Lyo40;

    .line 75
    .line 76
    invoke-static {v3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, v0, Lg2p;->n:Lyo40;

    .line 81
    .line 82
    iput-object v7, v0, Lg2p;->o:Lyo40;

    .line 83
    .line 84
    sget-object v7, Lr1j;->a:Lr1j;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-interface {v1, v7, v8}, La9j;->y(Lv1j;Z)Lrgk;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v7, Lggl;

    .line 92
    .line 93
    const/16 v9, 0x10

    .line 94
    .line 95
    invoke-direct {v7, v0, v3, v9}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Ldb10;

    .line 99
    .line 100
    invoke-direct {v9, v7}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lxon;

    .line 104
    .line 105
    const/16 v10, 0x1a

    .line 106
    .line 107
    invoke-direct {v7, v0, v10}, Lxon;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Lynz;->q(Lkotlin/jvm/functions/Function0;)Ldb10;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v10, 0x6

    .line 115
    new-array v10, v10, [Lrgk;

    .line 116
    .line 117
    aput-object v1, v10, v8

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    aput-object v9, v10, v1

    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    aput-object v6, v10, v9

    .line 124
    .line 125
    aput-object v7, v10, v4

    .line 126
    .line 127
    const/4 v6, 0x4

    .line 128
    aput-object v2, v10, v6

    .line 129
    .line 130
    const/4 v2, 0x5

    .line 131
    aput-object v5, v10, v2

    .line 132
    .line 133
    new-instance v5, Lmrg;

    .line 134
    .line 135
    const/16 v7, 0x18

    .line 136
    .line 137
    invoke-direct {v5, v10, v0, v7}, Lmrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    new-instance v10, Lym40;

    .line 145
    .line 146
    const-wide/16 v11, 0x1388

    .line 147
    .line 148
    const-wide v13, 0x7fffffffffffffffL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-direct {v10, v11, v12, v13, v14}, Lym40;-><init>(JJ)V

    .line 154
    .line 155
    .line 156
    new-instance v15, Ly1p;

    .line 157
    .line 158
    const/16 v11, 0xf7

    .line 159
    .line 160
    and-int/2addr v11, v1

    .line 161
    if-eqz v11, :cond_0

    .line 162
    .line 163
    sget-object v11, Ledw;->f:Ledw;

    .line 164
    .line 165
    move-object/from16 v16, v11

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    move-object/from16 v16, v3

    .line 169
    .line 170
    :goto_0
    const/16 v11, 0xf7

    .line 171
    .line 172
    and-int/2addr v9, v11

    .line 173
    if-eqz v9, :cond_1

    .line 174
    .line 175
    sget-object v9, Lzu30;->d:Lzu30;

    .line 176
    .line 177
    move-object/from16 v17, v9

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    move-object/from16 v17, v3

    .line 181
    .line 182
    :goto_1
    and-int/2addr v6, v11

    .line 183
    if-eqz v6, :cond_2

    .line 184
    .line 185
    sget-object v6, Lzu30;->d:Lzu30;

    .line 186
    .line 187
    move-object/from16 v18, v6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object/from16 v18, v3

    .line 191
    .line 192
    :goto_2
    and-int/lit8 v6, v11, 0x8

    .line 193
    .line 194
    if-eqz v6, :cond_3

    .line 195
    .line 196
    move/from16 v19, v8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move/from16 v19, v1

    .line 200
    .line 201
    :goto_3
    new-instance v6, Lvh60;

    .line 202
    .line 203
    invoke-direct {v6, v3, v4}, Lvh60;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    const/16 v22, 0x4

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v21, 0x1

    .line 211
    .line 212
    move-object/from16 v20, v6

    .line 213
    .line 214
    invoke-direct/range {v15 .. v23}, Ly1p;-><init>(Ledw;Ly4;Ly4;ZLvh60;ZIZ)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v7, v10, v15}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, v0, Lg2p;->p:Luiz;

    .line 222
    .line 223
    invoke-static {v8, v1, v3, v2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v0, Lg2p;->q:Lch30;

    .line 228
    .line 229
    invoke-static {v1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lg2p;->r:Lsiz;

    .line 234
    .line 235
    return-void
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
.method public final z()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;
    .locals 2

    .line 1
    iget-object p0, p0, Lg2p;->g:Lyf10;

    .line 2
    .line 3
    const-string v0, "inviteContactsLaunchContext"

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
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v0, Le2p;->a:[I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aget p0, v0, p0

    .line 29
    .line 30
    :goto_1
    const/4 v0, 0x1

    .line 31
    if-eq p0, v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    sget-object p0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_GROUP_CENTER_ADD_MEMBER:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_ADD_MEMBER:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 41
    .line 42
    return-object p0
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
