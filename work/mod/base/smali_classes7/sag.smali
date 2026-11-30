.class public final Lsag;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lsag;",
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

.field public final d:Lpw60;

.field public final e:Luiz;


# direct methods
.method public constructor <init>(La9j;Lpw60;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsag;->c:La9j;

    .line 8
    .line 9
    iput-object p2, p0, Lsag;->d:Lpw60;

    .line 10
    .line 11
    new-instance p1, Lnxd;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    invoke-direct {p1, p0, p2, v0}, Lnxd;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ldb10;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lym40;

    .line 29
    .line 30
    const-wide/16 v1, 0x1388

    .line 31
    .line 32
    const-wide v3, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lym40;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lwmt;->a:Lwmt;

    .line 41
    .line 42
    invoke-static {p2, p1, v0, v1}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lsag;->e:Luiz;

    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public final z(Ldzi;Lczi;ZZLj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lrag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lrag;

    .line 7
    .line 8
    iget v1, v0, Lrag;->y:I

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
    iput v1, v0, Lrag;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrag;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lrag;-><init>(Lsag;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lrag;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lrag;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-boolean p4, v0, Lrag;->v:Z

    .line 39
    .line 40
    invoke-static {p5}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p5}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p5, p2, Lbzi;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eqz p5, :cond_8

    .line 58
    .line 59
    check-cast p2, Lbzi;

    .line 60
    .line 61
    iget-object p0, p2, Lbzi;->c:Lcom/truecaller/familyprotect/api/model/Family$Member$ProtectionMember$State;

    .line 62
    .line 63
    sget-object p2, Lqag;->a:[I

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aget p0, p2, p0

    .line 70
    .line 71
    if-eq p0, v5, :cond_c

    .line 72
    .line 73
    if-ne p0, v2, :cond_7

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p0, p1, Ldzi;->f:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v4, p0

    .line 84
    check-cast v4, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 85
    .line 86
    :cond_3
    sget-object p0, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;->PROTECTION_AND_PREMIUM:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 87
    .line 88
    if-ne v4, p0, :cond_4

    .line 89
    .line 90
    move v3, v5

    .line 91
    :cond_4
    if-eqz p4, :cond_5

    .line 92
    .line 93
    if-eqz p3, :cond_5

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    sget-object p0, Lgnt;->a:Lgnt;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    if-eqz p3, :cond_6

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    sget-object p0, Lbnt;->a:Lbnt;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    if-eqz p4, :cond_a

    .line 108
    .line 109
    if-nez v3, :cond_a

    .line 110
    .line 111
    sget-object p0, Ldnt;->a:Ldnt;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :cond_8
    instance-of p1, p2, Lazi;

    .line 119
    .line 120
    if-eqz p1, :cond_d

    .line 121
    .line 122
    check-cast p2, Lazi;

    .line 123
    .line 124
    iget-object p0, p2, Lazi;->c:Lcom/truecaller/familyprotect/api/model/Family$Member$PremiumMember$State;

    .line 125
    .line 126
    sget-object p1, Lqag;->b:[I

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    aget p0, p1, p0

    .line 133
    .line 134
    if-eq p0, v5, :cond_c

    .line 135
    .line 136
    if-ne p0, v2, :cond_b

    .line 137
    .line 138
    if-eqz p4, :cond_9

    .line 139
    .line 140
    if-eqz p3, :cond_9

    .line 141
    .line 142
    sget-object p0, Lent;->a:Lent;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_9
    if-eqz p3, :cond_a

    .line 146
    .line 147
    sget-object p0, Lhnt;->a:Lhnt;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_a
    sget-object p0, Lfnt;->a:Lfnt;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_b
    invoke-static {}, Ljn7;->f()V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :cond_c
    sget-object p0, Lzmt;->a:Lzmt;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_d
    if-nez p2, :cond_12

    .line 161
    .line 162
    iput-boolean p4, v0, Lrag;->v:Z

    .line 163
    .line 164
    iput v5, v0, Lrag;->y:I

    .line 165
    .line 166
    iget-object p0, p0, Lsag;->d:Lpw60;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lpw60;->z(Lj1d;)Ljava/lang/Enum;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    if-ne p5, v1, :cond_e

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_e
    :goto_1
    sget-object p0, Lcom/truecaller/familyprotect/api/internal/navigation/FamilyGroupNavGraphHelper$FamilyGroupOnboardingRoute;->CREATE_GROUP_LANDING_ROUTE:Lcom/truecaller/familyprotect/api/internal/navigation/FamilyGroupNavGraphHelper$FamilyGroupOnboardingRoute;

    .line 176
    .line 177
    if-ne p5, p0, :cond_f

    .line 178
    .line 179
    move v3, v5

    .line 180
    :cond_f
    if-eqz v3, :cond_10

    .line 181
    .line 182
    if-eqz p4, :cond_10

    .line 183
    .line 184
    sget-object p0, Lcnt;->a:Lcnt;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_10
    if-eqz v3, :cond_11

    .line 188
    .line 189
    sget-object p0, Lymt;->a:Lymt;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_11
    sget-object p0, Lant;->a:Lant;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_12
    invoke-static {}, Ljn7;->f()V

    .line 196
    .line 197
    .line 198
    return-object v4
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
