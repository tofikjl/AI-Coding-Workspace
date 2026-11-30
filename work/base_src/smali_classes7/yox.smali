.class public final Lyox;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lyox;",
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

.field public volatile j:Z

.field public final k:Luiz;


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
    iput-object p3, p0, Lyox;->c:La9j;

    .line 20
    .line 21
    iput-object p1, p0, Lyox;->d:Lhzi;

    .line 22
    .line 23
    iput-object p5, p0, Lyox;->e:Lyf10;

    .line 24
    .line 25
    iput-object p4, p0, Lyox;->f:Lxvr;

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
    iput-object p1, p0, Lyox;->g:Lch30;

    .line 36
    .line 37
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lyox;->h:Lsiz;

    .line 42
    .line 43
    new-instance p1, Lmn;

    .line 44
    .line 45
    invoke-direct {p1}, Lmn;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lyox;->i:Lyo40;

    .line 53
    .line 54
    sget-object p3, Lu1j;->a:Lu1j;

    .line 55
    .line 56
    invoke-interface {p2, p3, p4}, Lnzi;->k(Lv1j;Z)Lrgk;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lo7t;->x(Lrgk;)Lrgk;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Llzt;

    .line 65
    .line 66
    const/4 p4, 0x6

    .line 67
    invoke-direct {p3, p2, p0, p4}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lfs3;

    .line 71
    .line 72
    const/16 v0, 0x10

    .line 73
    .line 74
    invoke-direct {p2, p0, p5, v0}, Lfs3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    new-instance p5, Ld17;

    .line 78
    .line 79
    invoke-direct {p5, p3, p1, p2, p4}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lym40;

    .line 87
    .line 88
    const-wide/16 p3, 0x1388

    .line 89
    .line 90
    const-wide v0, 0x7fffffffffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-direct {p2, p3, p4, v0, v1}, Lym40;-><init>(JJ)V

    .line 96
    .line 97
    .line 98
    sget-object p3, Lrox;->a:Lrox;

    .line 99
    .line 100
    invoke-static {p5, p1, p2, p3}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lyox;->k:Luiz;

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
.method public final B(Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lwox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwox;

    .line 7
    .line 8
    iget v1, v0, Lwox;->y:I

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
    iput v1, v0, Lwox;->y:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwox;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lwox;-><init>(Lyox;Lj1d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v9, Lwox;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v1, v9, Lwox;->y:I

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
    iget-object p1, v9, Lwox;->v:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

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
    invoke-virtual {p0}, Lyox;->z()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object p1, v9, Lwox;->v:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 60
    .line 61
    iput p2, v9, Lwox;->y:I

    .line 62
    .line 63
    sget-object v3, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;->PREMIUM_ONLY:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 64
    .line 65
    sget-object v4, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_MAIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 66
    .line 67
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_ACS_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 68
    .line 69
    sget-object v6, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PREMIUM_INVITE_RESPONSE_ADMIN_CENTER_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 70
    .line 71
    iget-object v1, p0, Lyox;->f:Lxvr;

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
    iget-object p0, p0, Lyox;->d:Lhzi;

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

.method public final C(Z)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lyox;->i:Lyo40;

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

.method public final z()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;
    .locals 2

    .line 1
    iget-object p0, p0, Lyox;->e:Lyf10;

    .line 2
    .line 3
    const-string v0, "premiumInviteResponseLaunchContext"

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
