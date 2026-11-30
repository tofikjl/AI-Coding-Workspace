.class public final Lzfx;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lzfx;",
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

.field public volatile k:Z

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
    iput-object p3, p0, Lzfx;->c:La9j;

    .line 20
    .line 21
    iput-object p1, p0, Lzfx;->d:Lhzi;

    .line 22
    .line 23
    iput-object p5, p0, Lzfx;->e:Lyf10;

    .line 24
    .line 25
    iput-object p4, p0, Lzfx;->f:Lxvr;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p3, 0x1

    .line 29
    const/4 p4, 0x0

    .line 30
    const/4 p5, 0x5

    .line 31
    invoke-static {p1, p3, p4, p5}, Lyx60;->B(IILnz6;I)Lch30;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lzfx;->g:Lch30;

    .line 36
    .line 37
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lzfx;->h:Lsiz;

    .line 42
    .line 43
    sget-object p1, Lx0p;->a:Lx0p;

    .line 44
    .line 45
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lzfx;->i:Lyo40;

    .line 50
    .line 51
    new-instance v0, Lmn;

    .line 52
    .line 53
    invoke-direct {v0}, Lmn;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lzfx;->j:Lyo40;

    .line 61
    .line 62
    sget-object v1, Lu1j;->a:Lu1j;

    .line 63
    .line 64
    invoke-interface {p2, v1, p3}, Lnzi;->k(Lv1j;Z)Lrgk;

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
    new-instance p3, Llzt;

    .line 73
    .line 74
    invoke-direct {p3, p2, p0, p5}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lbv5;

    .line 78
    .line 79
    invoke-direct {p2, p0, p4, p5}, Lbv5;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p1, v0, p2}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance p3, Lym40;

    .line 91
    .line 92
    const-wide/16 p4, 0x1388

    .line 93
    .line 94
    const-wide v0, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-direct {p3, p4, p5, v0, v1}, Lym40;-><init>(JJ)V

    .line 100
    .line 101
    .line 102
    sget-object p4, Lpfx;->a:Lpfx;

    .line 103
    .line 104
    invoke-static {p1, p2, p3, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lzfx;->l:Luiz;

    .line 109
    .line 110
    return-void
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
.method public final B(Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lufx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lufx;

    .line 7
    .line 8
    iget v1, v0, Lufx;->y:I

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
    iput v1, v0, Lufx;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lufx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lufx;-><init>(Lzfx;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lufx;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lufx;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v9, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget-object v2, v0, Lufx;->v:Lm3p;

    .line 58
    .line 59
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    :goto_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lzfx;->E(Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v9, p0, Lzfx;->k:Z

    .line 83
    .line 84
    iget-object p1, p0, Lzfx;->c:La9j;

    .line 85
    .line 86
    iput v9, v0, Lufx;->y:I

    .line 87
    .line 88
    invoke-interface {p1, v0}, La9j;->w(Lj1d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_7

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    :goto_2
    move-object v2, p1

    .line 96
    check-cast v2, Lo3p;

    .line 97
    .line 98
    sget-object p1, Ln3p;->a:Ln3p;

    .line 99
    .line 100
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->JOIN_SUCCESS:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 107
    .line 108
    iput-object v8, v0, Lufx;->v:Lm3p;

    .line 109
    .line 110
    iput v7, v0, Lufx;->y:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lzfx;->D(Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;Lj1d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    :goto_3
    iget-object p1, p0, Lzfx;->g:Lch30;

    .line 120
    .line 121
    new-instance v2, Lkfx;

    .line 122
    .line 123
    iget-object v4, p0, Lzfx;->i:Lyo40;

    .line 124
    .line 125
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lz0p;

    .line 130
    .line 131
    invoke-direct {v2, v4}, Lkfx;-><init>(Lz0p;)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v0, Lufx;->v:Lm3p;

    .line 135
    .line 136
    iput v6, v0, Lufx;->y:I

    .line 137
    .line 138
    invoke-virtual {p1, v2, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_b

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    instance-of p1, v2, Lm3p;

    .line 146
    .line 147
    if-eqz p1, :cond_c

    .line 148
    .line 149
    iput-boolean v3, p0, Lzfx;->k:Z

    .line 150
    .line 151
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->JOIN_FAILURE:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 152
    .line 153
    move-object v6, v2

    .line 154
    check-cast v6, Lm3p;

    .line 155
    .line 156
    iput-object v6, v0, Lufx;->v:Lm3p;

    .line 157
    .line 158
    iput v5, v0, Lufx;->y:I

    .line 159
    .line 160
    invoke-virtual {p0, p1, v0}, Lzfx;->D(Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;Lj1d;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    :goto_4
    check-cast v2, Lm3p;

    .line 168
    .line 169
    iget-object p1, v2, Lm3p;->a:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v2, "Failed to accept premium invite: "

    .line 176
    .line 177
    invoke-static {v2, p1}, Lemb0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lzfx;->g:Lch30;

    .line 181
    .line 182
    new-instance v2, Lmfx;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v8, v0, Lufx;->v:Lm3p;

    .line 188
    .line 189
    iput v4, v0, Lufx;->y:I

    .line 190
    .line 191
    invoke-virtual {p1, v2, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v1, :cond_b

    .line 196
    .line 197
    :goto_5
    return-object v1

    .line 198
    :cond_b
    :goto_6
    invoke-virtual {p0, v3}, Lzfx;->E(Z)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 205
    .line 206
    .line 207
    return-object v8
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
.end method

.method public final C()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;
    .locals 2

    .line 1
    iget-object p0, p0, Lzfx;->e:Lyf10;

    .line 2
    .line 3
    const-string v0, "premiumAndProtectionInviteResponseLaunchContext"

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

.method public final D(Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lwfx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwfx;

    .line 7
    .line 8
    iget v1, v0, Lwfx;->y:I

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
    iput v1, v0, Lwfx;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwfx;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lwfx;-><init>(Lzfx;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v9, Lwfx;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, v9, Lwfx;->y:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v9, Lwfx;->v:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 39
    .line 40
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move p2, v2

    .line 55
    invoke-virtual {p0}, Lzfx;->C()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object p1, v9, Lwfx;->v:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 60
    .line 61
    iput p2, v9, Lwfx;->y:I

    .line 62
    .line 63
    sget-object v3, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;->PROTECTION_AND_PREMIUM:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 64
    .line 65
    sget-object v4, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_AND_PROTECTION_INVITE_RESPONSE_MAIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 66
    .line 67
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_AND_PROTECTION_INVITE_RESPONSE_ACS_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 68
    .line 69
    sget-object v6, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_AND_PROTECTION_INVITE_RESPONSE_ADMIN_CENTER_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 70
    .line 71
    iget-object v1, p0, Lzfx;->f:Lxvr;

    .line 72
    .line 73
    move-object v7, v4

    .line 74
    move-object v8, v4

    .line 75
    invoke-virtual/range {v1 .. v9}, Lxvr;->a(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lj1d;)Ljava/lang/Enum;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_2
    check-cast p2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Lzfx;->d:Lhzi;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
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
.end method

.method public final E(Z)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lzfx;->j:Lyo40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lmn;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object v3, Lpd7;->a:Lpd7;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v3, Lod7;->a:Lod7;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lmn;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lmn;-><init>(Lqd7;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final z(Lz0p;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ltfx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltfx;

    .line 7
    .line 8
    iget v1, v0, Ltfx;->z:I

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
    iput v1, v0, Ltfx;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltfx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltfx;-><init>(Lzfx;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltfx;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ltfx;->z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v8, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v9

    .line 57
    :cond_2
    iget-object p1, v0, Ltfx;->w:Lm3p;

    .line 58
    .line 59
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_4
    iget-object p1, v0, Ltfx;->v:Lz0p;

    .line 70
    .line 71
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-object p1, v0, Ltfx;->v:Lz0p;

    .line 76
    .line 77
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v8}, Lzfx;->E(Z)V

    .line 85
    .line 86
    .line 87
    iput-boolean v8, p0, Lzfx;->k:Z

    .line 88
    .line 89
    iget-object p2, p0, Lzfx;->c:La9j;

    .line 90
    .line 91
    iput-object p1, v0, Ltfx;->v:Lz0p;

    .line 92
    .line 93
    iput v8, v0, Ltfx;->z:I

    .line 94
    .line 95
    invoke-interface {p2, v0}, La9j;->M(Lj1d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_7

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    :goto_2
    check-cast p2, Lo3p;

    .line 103
    .line 104
    sget-object v2, Ln3p;->a:Ln3p;

    .line 105
    .line 106
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    sget-object p2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->JOIN_SUCCESS:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 113
    .line 114
    iput-object p1, v0, Ltfx;->v:Lz0p;

    .line 115
    .line 116
    iput-object v9, v0, Ltfx;->w:Lm3p;

    .line 117
    .line 118
    iput v7, v0, Ltfx;->z:I

    .line 119
    .line 120
    invoke-virtual {p0, p2, v0}, Lzfx;->D(Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;Lj1d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    :goto_3
    iget-object p2, p0, Lzfx;->g:Lch30;

    .line 128
    .line 129
    new-instance v2, Lkfx;

    .line 130
    .line 131
    invoke-direct {v2, p1}, Lkfx;-><init>(Lz0p;)V

    .line 132
    .line 133
    .line 134
    iput-object v9, v0, Ltfx;->v:Lz0p;

    .line 135
    .line 136
    iput-object v9, v0, Ltfx;->w:Lm3p;

    .line 137
    .line 138
    iput v6, v0, Ltfx;->z:I

    .line 139
    .line 140
    invoke-virtual {p2, v2, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_b

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    instance-of p1, p2, Lm3p;

    .line 148
    .line 149
    if-eqz p1, :cond_c

    .line 150
    .line 151
    iput-boolean v3, p0, Lzfx;->k:Z

    .line 152
    .line 153
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->JOIN_FAILURE:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 154
    .line 155
    iput-object v9, v0, Ltfx;->v:Lz0p;

    .line 156
    .line 157
    move-object v2, p2

    .line 158
    check-cast v2, Lm3p;

    .line 159
    .line 160
    iput-object v2, v0, Ltfx;->w:Lm3p;

    .line 161
    .line 162
    iput v5, v0, Ltfx;->z:I

    .line 163
    .line 164
    invoke-virtual {p0, p1, v0}, Lzfx;->D(Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;Lj1d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_a

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    move-object p1, p2

    .line 172
    :goto_4
    check-cast p1, Lm3p;

    .line 173
    .line 174
    iget-object p1, p1, Lm3p;->a:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p2, "Failed to accept protection invite: "

    .line 181
    .line 182
    invoke-static {p2, p1}, Lemb0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lzfx;->g:Lch30;

    .line 186
    .line 187
    new-instance p2, Lmfx;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v9, v0, Ltfx;->v:Lz0p;

    .line 193
    .line 194
    iput-object v9, v0, Ltfx;->w:Lm3p;

    .line 195
    .line 196
    iput v4, v0, Ltfx;->z:I

    .line 197
    .line 198
    invoke-virtual {p1, p2, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_b

    .line 203
    .line 204
    :goto_5
    return-object v1

    .line 205
    :cond_b
    :goto_6
    invoke-virtual {p0, v3}, Lzfx;->E(Z)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 212
    .line 213
    .line 214
    return-object v9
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
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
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
.end method
