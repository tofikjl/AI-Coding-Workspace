.class public final Lppy;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lppy;",
        "Lae90;",
        "lpy",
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

.field public final f:Lnzi;

.field public final g:Lxvr;

.field public final h:Lch30;

.field public final i:Lsiz;

.field public final j:Lyo40;

.field public final k:Luiz;

.field public final l:Luiz;


# direct methods
.method public constructor <init>(Lhzi;Lnzi;La9j;Lxvr;Lyf10;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p3, p0, Lppy;->c:La9j;

    .line 20
    .line 21
    iput-object p1, p0, Lppy;->d:Lhzi;

    .line 22
    .line 23
    iput-object p5, p0, Lppy;->e:Lyf10;

    .line 24
    .line 25
    iput-object p2, p0, Lppy;->f:Lnzi;

    .line 26
    .line 27
    iput-object p4, p0, Lppy;->g:Lxvr;

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 p4, 0x1

    .line 32
    const/4 p5, 0x0

    .line 33
    invoke-static {p2, p4, p5, p1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lppy;->h:Lch30;

    .line 38
    .line 39
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lppy;->i:Lsiz;

    .line 44
    .line 45
    new-instance p1, Lmn;

    .line 46
    .line 47
    invoke-direct {p1}, Lmn;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lppy;->j:Lyo40;

    .line 55
    .line 56
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lppy;->k:Luiz;

    .line 61
    .line 62
    sget-object p1, Lu1j;->a:Lu1j;

    .line 63
    .line 64
    invoke-interface {p3, p1, p4}, La9j;->y(Lv1j;Z)Lrgk;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lhjq;

    .line 69
    .line 70
    const/4 p3, 0x6

    .line 71
    invoke-direct {p2, p1, p3}, Lhjq;-><init>(Lrgk;B)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lkj3;

    .line 75
    .line 76
    const/16 v0, 0x19

    .line 77
    .line 78
    invoke-direct {p1, p2, v0}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Ld3j;

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-direct {p2, v0, p5, p3}, Ld3j;-><init>(ILh1d;B)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Lthk;

    .line 88
    .line 89
    invoke-direct {p3, p1, p2, p4}, Lthk;-><init>(Lrgk;Li9l;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lym40;

    .line 97
    .line 98
    const-wide/16 p4, 0x1388

    .line 99
    .line 100
    const-wide v0, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p4, p5, v0, v1}, Lym40;-><init>(JJ)V

    .line 106
    .line 107
    .line 108
    sget-object p4, Ls0p;->a:Ls0p;

    .line 109
    .line 110
    invoke-static {p3, p1, p2, p4}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lppy;->l:Luiz;

    .line 115
    .line 116
    return-void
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
.method public final B(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lap50;)Ljava/lang/Enum;
    .locals 10

    .line 1
    iget-object v0, p0, Lppy;->f:Lnzi;

    .line 2
    .line 3
    invoke-interface {v0}, Lnzi;->getStatus()Lq1j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lq1j;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PROTECTION_INVITE_RESPONSE_MAIN_V2:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 12
    .line 13
    :goto_0
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PROTECTION_INVITE_RESPONSE_MAIN:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    sget-object v3, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;->PROTECTION_ONLY:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 19
    .line 20
    sget-object v5, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PROTECTION_INVITE_RESPONSE_ACS_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 21
    .line 22
    sget-object v6, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PROTECTION_INVITE_RESPONSE_ADMIN_CENTER_ACTION:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 23
    .line 24
    sget-object v7, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PROTECTION_INVITE_RESPONSE_ACS_ACTION_LEGACY:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 25
    .line 26
    sget-object v8, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_ONBOARDING_MEMBER_PROTECTION_INVITE_RESPONSE_ADMIN_CENTER_ACTION_LEGACY:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 27
    .line 28
    iget-object v1, p0, Lppy;->g:Lxvr;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v9, p2

    .line 32
    invoke-virtual/range {v1 .. v9}, Lxvr;->a(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lj1d;)Ljava/lang/Enum;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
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
.end method

.method public final C(Z)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lppy;->j:Lyo40;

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
    iget-object p0, p0, Lppy;->e:Lyf10;

    .line 2
    .line 3
    const-string v0, "protectionInviteResponseLaunchContext"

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
