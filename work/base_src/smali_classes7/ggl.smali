.class public final Lggl;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 3
    iput-byte p3, p0, Lggl;->v:B

    iput-object p1, p0, Lggl;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Lggl;->v:B

    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    iput-object p2, p0, Lggl;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lggl;->v:B

    iput-object p1, p0, Lggl;->x:Ljava/lang/Object;

    iput-object p2, p0, Lggl;->y:Ljava/lang/Object;

    iput-object p3, p0, Lggl;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lggl;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg2p;

    .line 4
    .line 5
    iget-object v1, p0, Lggl;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfgd;

    .line 8
    .line 9
    sget-object v1, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v2, p0, Lggl;->w:B

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :pswitch_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_d

    .line 29
    .line 30
    :pswitch_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :pswitch_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :pswitch_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :pswitch_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :pswitch_5
    iget-object v2, p0, Lggl;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/truecaller/familyprotect/api/navigation/InviteType;

    .line 53
    .line 54
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :pswitch_6
    iget-object p0, p0, Lggl;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/truecaller/familyprotect/api/navigation/InviteType;

    .line 61
    .line 62
    check-cast p0, Lfgd;

    .line 63
    .line 64
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :pswitch_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lg2p;->z()Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object v2, v0, Lg2p;->e:Lhzi;

    .line 78
    .line 79
    sget-object v6, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->INVITE_MEMBERS:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 80
    .line 81
    invoke-virtual {v2, p1, v6}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string p1, "Failed to log invite members action due to missing or invalid launch context"

    .line 86
    .line 87
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, v0, Lg2p;->g:Lyf10;

    .line 91
    .line 92
    const-string v2, "inviteContactsInviteType"

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of v2, p1, Lcom/truecaller/familyprotect/api/navigation/InviteType;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    check-cast p1, Lcom/truecaller/familyprotect/api/navigation/InviteType;

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v2, v5

    .line 107
    :goto_1
    if-nez v2, :cond_3

    .line 108
    .line 109
    const-string p1, "InviteContactsScreen launched without invite type or family group type"

    .line 110
    .line 111
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, Lg2p;->q:Lch30;

    .line 115
    .line 116
    new-instance v0, La2p;

    .line 117
    .line 118
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/model/Error;->AMBIGUOUS_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 119
    .line 120
    invoke-direct {v0, v2}, La2p;-><init>(Lcom/truecaller/familyprotect/api/internal/model/Error;)V

    .line 121
    .line 122
    .line 123
    iput-object v5, p0, Lggl;->y:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v5, p0, Lggl;->x:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v4, p0, Lggl;->w:B

    .line 128
    .line 129
    invoke-virtual {p1, v0, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v1, :cond_2

    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_2
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_3
    iget-object p1, v0, Lg2p;->d:La9j;

    .line 141
    .line 142
    iput-object v5, p0, Lggl;->y:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v2, p0, Lggl;->x:Ljava/lang/Object;

    .line 145
    .line 146
    iput-byte v3, p0, Lggl;->w:B

    .line 147
    .line 148
    invoke-interface {p1, p0}, La9j;->c(Lj1d;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_4

    .line 153
    .line 154
    goto/16 :goto_c

    .line 155
    .line 156
    :cond_4
    :goto_3
    check-cast p1, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 157
    .line 158
    iget-object v6, v0, Lg2p;->m:Lyo40;

    .line 159
    .line 160
    iget-object v7, v0, Lg2p;->d:La9j;

    .line 161
    .line 162
    iget-object v8, v0, Lg2p;->i:Lyo40;

    .line 163
    .line 164
    invoke-virtual {v6}, Lyo40;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v9, Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v10, 0xa

    .line 173
    .line 174
    invoke-static {v6, v10}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_5

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Lmn20;

    .line 196
    .line 197
    iget-object v10, v10, Lmn20;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :cond_6
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object v10, v9

    .line 212
    check-cast v10, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v8, v9, v10}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_6

    .line 224
    .line 225
    const/4 v9, 0x3

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;->PREMIUM_ONLY:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroup$GroupType;

    .line 229
    .line 230
    if-ne p1, v2, :cond_8

    .line 231
    .line 232
    iput-object v5, p0, Lggl;->y:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v5, p0, Lggl;->x:Ljava/lang/Object;

    .line 235
    .line 236
    iput-byte v9, p0, Lggl;->w:B

    .line 237
    .line 238
    invoke-interface {v7, v6, p0}, La9j;->h(Ljava/util/Set;Lh1d;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_7

    .line 243
    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_7
    :goto_5
    check-cast p1, Lh1p;

    .line 247
    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :cond_8
    iput-object v5, p0, Lggl;->y:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v5, p0, Lggl;->x:Ljava/lang/Object;

    .line 253
    .line 254
    const/4 p1, 0x4

    .line 255
    iput-byte p1, p0, Lggl;->w:B

    .line 256
    .line 257
    invoke-interface {v7, v6, p0}, La9j;->n(Ljava/util/Set;Lh1d;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v1, :cond_9

    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_9
    :goto_6
    check-cast p1, Lh1p;

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_a
    sget-object p1, Lcom/truecaller/familyprotect/api/navigation/InviteType;->EXISTING_GROUP:Lcom/truecaller/familyprotect/api/navigation/InviteType;

    .line 269
    .line 270
    if-ne v2, p1, :cond_d

    .line 271
    .line 272
    const-string p1, "InviteContactsScreen launched with EXISTING_GROUP invite type but no family group exists"

    .line 273
    .line 274
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    move-object v2, p1

    .line 282
    check-cast v2, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v8, p1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_b

    .line 294
    .line 295
    iget-object p1, v0, Lg2p;->q:Lch30;

    .line 296
    .line 297
    new-instance v0, La2p;

    .line 298
    .line 299
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/model/Error;->AMBIGUOUS_INVITE:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 300
    .line 301
    invoke-direct {v0, v2}, La2p;-><init>(Lcom/truecaller/familyprotect/api/internal/model/Error;)V

    .line 302
    .line 303
    .line 304
    iput-object v5, p0, Lggl;->y:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v5, p0, Lggl;->x:Ljava/lang/Object;

    .line 307
    .line 308
    const/4 v2, 0x5

    .line 309
    iput-byte v2, p0, Lggl;->w:B

    .line 310
    .line 311
    invoke-virtual {p1, v0, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-ne p0, v1, :cond_c

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p0

    .line 321
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object p1, Lp3p;->a:[I

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    aget p1, p1, v2

    .line 331
    .line 332
    if-eq p1, v4, :cond_10

    .line 333
    .line 334
    if-eq p1, v3, :cond_f

    .line 335
    .line 336
    if-eq p1, v9, :cond_e

    .line 337
    .line 338
    invoke-static {}, Ljn7;->f()V

    .line 339
    .line 340
    .line 341
    return-object v5

    .line 342
    :cond_e
    const-string p0, "EXISTING_GROUP cannot be converted to FamilyGroupCreationType"

    .line 343
    .line 344
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v5

    .line 348
    :cond_f
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroupCreationType;->PREMIUM:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroupCreationType;

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_10
    sget-object p1, Lcom/truecaller/familyprotect/api/internal/model/FamilyGroupCreationType;->PROTECTION:Lcom/truecaller/familyprotect/api/internal/model/FamilyGroupCreationType;

    .line 352
    .line 353
    :goto_8
    iput-object v5, p0, Lggl;->y:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v5, p0, Lggl;->x:Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v2, 0x6

    .line 358
    iput-byte v2, p0, Lggl;->w:B

    .line 359
    .line 360
    invoke-interface {v7, v6, p1, p0}, La9j;->H(Ljava/util/Set;Lcom/truecaller/familyprotect/api/internal/model/FamilyGroupCreationType;Lh1d;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v1, :cond_11

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_11
    :goto_9
    check-cast p1, Lh1p;

    .line 368
    .line 369
    :goto_a
    instance-of v2, p1, Lg1p;

    .line 370
    .line 371
    if-eqz v2, :cond_12

    .line 372
    .line 373
    sget-object p1, Lb2p;->a:Lb2p;

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_12
    instance-of v2, p1, Lf1p;

    .line 377
    .line 378
    if-eqz v2, :cond_15

    .line 379
    .line 380
    new-instance v2, La2p;

    .line 381
    .line 382
    check-cast p1, Lf1p;

    .line 383
    .line 384
    iget-object p1, p1, Lf1p;->a:Lcom/truecaller/familyprotect/api/internal/model/Error;

    .line 385
    .line 386
    invoke-direct {v2, p1}, La2p;-><init>(Lcom/truecaller/familyprotect/api/internal/model/Error;)V

    .line 387
    .line 388
    .line 389
    move-object p1, v2

    .line 390
    :goto_b
    iget-object v2, v0, Lg2p;->i:Lyo40;

    .line 391
    .line 392
    :cond_13
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    move-object v4, v3

    .line 397
    check-cast v4, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v2, v3, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_13

    .line 409
    .line 410
    iget-object v0, v0, Lg2p;->q:Lch30;

    .line 411
    .line 412
    iput-object v5, p0, Lggl;->y:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v5, p0, Lggl;->x:Ljava/lang/Object;

    .line 415
    .line 416
    const/4 v2, 0x7

    .line 417
    iput-byte v2, p0, Lggl;->w:B

    .line 418
    .line 419
    invoke-virtual {v0, p1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    if-ne p0, v1, :cond_14

    .line 424
    .line 425
    :goto_c
    return-object v1

    .line 426
    :cond_14
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object p0

    .line 429
    :cond_15
    invoke-static {}, Ljn7;->f()V

    .line 430
    .line 431
    .line 432
    return-object v5

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lggl;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldhq;

    .line 4
    .line 5
    iget-object v1, p0, Lggl;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxxc;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lggl;->w:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_1
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    instance-of p1, v0, Lchq;

    .line 40
    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    :try_start_2
    iget-object p1, v1, Lxxc;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lshy;

    .line 46
    .line 47
    iput-byte v5, p0, Lggl;->w:B

    .line 48
    .line 49
    sget-object v3, Lmh00;->a:Lmh00;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lr3;->f(Loh00;)Li3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 59
    .line 60
    check-cast p1, Lndy;

    .line 61
    .line 62
    iget-object v3, p1, Lv4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lhka;

    .line 65
    .line 66
    iget-object v5, p1, Lv4;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lbq8;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lbq8;->b(Lbq8;)Lc1c;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    iput-object v6, v5, Lc1c;->g:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v6, Lbq8;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Lbq8;-><init>(Lc1c;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3, v6}, Lndy;->d(Lhka;Lbq8;)Lv4;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lndy;

    .line 91
    .line 92
    iget-object v3, p0, Lggl;->z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lcom/truecaller/profile/api/linkedin/model/LinkedInAuthScope;

    .line 95
    .line 96
    check-cast v0, Lchq;

    .line 97
    .line 98
    iput-byte v4, p0, Lggl;->w:B

    .line 99
    .line 100
    invoke-virtual {v1, p1, v3, v0, p0}, Lxxc;->j(Lndy;Lcom/truecaller/profile/api/linkedin/model/LinkedInAuthScope;Lchq;Lj1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v2, :cond_4

    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :cond_4
    :goto_2
    check-cast p1, Lcom/truecaller/profile/api/linkedin/model/LinkedInProfile;

    .line 108
    .line 109
    new-instance p0, Lupb;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lupb;-><init>(Lcom/truecaller/profile/api/linkedin/model/LinkedInProfile;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_5
    const-string p0, "Required value was null."

    .line 116
    .line 117
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 123
    :catch_0
    move-exception p0

    .line 124
    throw p0

    .line 125
    :cond_6
    instance-of p0, v0, Lbhq;

    .line 126
    .line 127
    if-eqz p0, :cond_a

    .line 128
    .line 129
    check-cast v0, Lbhq;

    .line 130
    .line 131
    iget-object p0, v0, Lbhq;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string p1, "user_cancelled_login"

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    sget-object v6, Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;->LOGIN:Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    const-string p1, "user_cancelled_authorize"

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    sget-object v6, Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;->AUTHORIZE:Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;

    .line 153
    .line 154
    :cond_8
    :goto_3
    if-eqz v6, :cond_9

    .line 155
    .line 156
    new-instance p0, Lvpb;

    .line 157
    .line 158
    invoke-direct {p0, v6}, Lvpb;-><init>(Lcom/truecaller/profile/api/linkedin/model/LinkedInCancelReason;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :catch_1
    :cond_9
    sget-object p0, Lspb;->a:Lspb;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 166
    .line 167
    .line 168
    return-object v6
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
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lggl;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvpq;

    .line 4
    .line 5
    iget-object v4, v0, Lvpq;->o:Lwfd;

    .line 6
    .line 7
    iget-object v1, v0, Lvpq;->s:Lmem;

    .line 8
    .line 9
    iget-object v6, v0, Lvpq;->m:Lj8z;

    .line 10
    .line 11
    sget-object v2, Lggd;->b:Lggd;

    .line 12
    .line 13
    iget-byte v3, p0, Lggl;->w:B

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v8, :cond_1

    .line 21
    .line 22
    if-ne v3, v7, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lggl;->y:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lggl;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lhfv;

    .line 29
    .line 30
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v2, p0

    .line 34
    :goto_0
    move-object v8, v1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_1
    iget-object v1, p0, Lggl;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lhfv;

    .line 46
    .line 47
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lvpq;->q:Lhdv;

    .line 56
    .line 57
    invoke-virtual {p1}, Lhdv;->d()Lhfv;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lhfv;->a:Lz2;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lz2;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lvpq;->n:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lhfv;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v3, p1, Lhfv;->a:Lz2;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lz2;->B(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    instance-of v1, p1, Li2q;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    move-object v1, p1

    .line 96
    check-cast v1, Li2q;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x64

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Li2q;->e(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance v1, Lc5l;

    .line 107
    .line 108
    const/16 v3, 0x17

    .line 109
    .line 110
    invoke-direct {v1, v0, v5, v3}, Lc5l;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 114
    .line 115
    iput-byte v8, p0, Lggl;->w:B

    .line 116
    .line 117
    invoke-static {v4, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v2, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    iget-object v1, v0, Lvpq;->q:Lhdv;

    .line 125
    .line 126
    invoke-virtual {v1}, Lhdv;->c()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcfv;

    .line 134
    .line 135
    iget v5, v6, Lj8z;->d:I

    .line 136
    .line 137
    invoke-direct {v3, v5, v1, v8}, Lcfv;-><init>(ILjava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v1, p0, Lggl;->y:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v7, p0, Lggl;->w:B

    .line 145
    .line 146
    invoke-virtual {p1, v3, p0}, Lhfv;->d(Ldfv;Lj1d;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v2, :cond_5

    .line 151
    .line 152
    :goto_2
    return-object v2

    .line 153
    :cond_5
    move-object v2, p1

    .line 154
    move-object p1, p0

    .line 155
    goto :goto_0

    .line 156
    :goto_3
    check-cast p1, Lgfv;

    .line 157
    .line 158
    instance-of p0, p1, Lefv;

    .line 159
    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    iget-object p0, v0, Lvpq;->q:Lhdv;

    .line 163
    .line 164
    new-instance v0, Lsuq;

    .line 165
    .line 166
    check-cast p1, Lefv;

    .line 167
    .line 168
    iget-object p1, p1, Lefv;->b:Ljava/lang/Throwable;

    .line 169
    .line 170
    invoke-direct {v0, p1}, Lsuq;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lhdv;->k(Lvuq;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    instance-of p0, p1, Lffv;

    .line 178
    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    sget p0, Lhdv;->i:I

    .line 182
    .line 183
    move-object v7, p1

    .line 184
    check-cast v7, Lffv;

    .line 185
    .line 186
    iget-object v3, v0, Lvpq;->l:Lfgd;

    .line 187
    .line 188
    iget-object v5, v0, Lvpq;->p:Lwfd;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v1, Lg1d;

    .line 206
    .line 207
    invoke-direct/range {v1 .. v8}, Lg1d;-><init>(Lhfv;Lfgd;Lwfd;Lwfd;Lj8z;Lffv;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, v0, Lvpq;->q:Lhdv;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-object v1, v0, Lvpq;->q:Lhdv;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljpq;->i(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lggl;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltgk;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lggl;->w:B

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    iget-object v0, p0, Lggl;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ltgk;

    .line 34
    .line 35
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lper;

    .line 47
    .line 48
    const/16 v2, 0xd

    .line 49
    .line 50
    invoke-direct {p1, v6, v6, v2}, Lper;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lggl;->y:Ljava/lang/Object;

    .line 54
    .line 55
    iput-byte v5, p0, Lggl;->w:B

    .line 56
    .line 57
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_0
    iget-object p1, p0, Lggl;->z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lter;

    .line 67
    .line 68
    iput-object v6, p0, Lggl;->y:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, p0, Lggl;->x:Ljava/lang/Object;

    .line 71
    .line 72
    iput-byte v4, p0, Lggl;->w:B

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lter;->z(Lj1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    iput-object v6, p0, Lggl;->y:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v6, p0, Lggl;->x:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v3, p0, Lggl;->w:B

    .line 86
    .line 87
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v1, :cond_6

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lggl;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lday;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lggl;->w:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lohr;

    .line 38
    .line 39
    iget-object v2, p1, Lohr;->f:Lg6s;

    .line 40
    .line 41
    iget-object v6, p0, Lggl;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lnhr;

    .line 44
    .line 45
    iget-boolean v7, v6, Lnhr;->a:Z

    .line 46
    .line 47
    iget-object v6, v6, Lnhr;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v8, Lv1p;

    .line 50
    .line 51
    const/16 v9, 0x13

    .line 52
    .line 53
    invoke-direct {v8, v0, v9}, Lv1p;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    new-instance v9, Ljxj;

    .line 57
    .line 58
    invoke-direct {v9, v0, p1, v5}, Ljxj;-><init>(Lday;Lvjk;B)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lggl;->x:Ljava/lang/Object;

    .line 62
    .line 63
    iput-byte v5, p0, Lggl;->w:B

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, v2, Lg6s;->a:Lxup;

    .line 75
    .line 76
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ly00;

    .line 81
    .line 82
    invoke-interface {p1}, Ly00;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lqds;

    .line 87
    .line 88
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[J

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {p1, v2, v7}, Lqds;->s([JZ)Llib0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Lh2d;

    .line 97
    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-direct {v2, v9, v8, v5}, Lh2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Llib0;->b0(Lao00;)Loq;

    .line 103
    .line 104
    .line 105
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_0
    new-instance p1, Llxq;

    .line 111
    .line 112
    const/16 v2, 0x11

    .line 113
    .line 114
    invoke-direct {p1, v2}, Llxq;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lggl;->x:Ljava/lang/Object;

    .line 118
    .line 119
    iput-byte v4, p0, Lggl;->w:B

    .line 120
    .line 121
    invoke-static {v0, p1, p0}, Lyvy;->r(Lday;Lkotlin/jvm/functions/Function0;Lh1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v1, :cond_5

    .line 126
    .line 127
    :goto_1
    return-object v1

    .line 128
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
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
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lggl;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkir;

    .line 6
    .line 7
    iget-object v7, v0, Lkir;->A:Lc82;

    .line 8
    .line 9
    sget-object v8, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v1, v5, Lggl;->w:B

    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    if-eq v1, v10, :cond_1

    .line 25
    .line 26
    if-eq v1, v9, :cond_0

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v12

    .line 34
    :cond_0
    iget-object v0, v5, Lggl;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    iget-object v1, v5, Lggl;->x:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lgb2;

    .line 61
    .line 62
    iget-object v2, v5, Lggl;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v19, v2

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    move-object/from16 v1, v19

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v5, Lggl;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Float;

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    iget-byte v14, v0, Lkir;->p:B

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget v6, v0, Lkir;->r:I

    .line 94
    .line 95
    iget-short v13, v0, Lkir;->q:S

    .line 96
    .line 97
    iget v15, v0, Lkir;->s:F

    .line 98
    .line 99
    invoke-static {v0}, Lr66;->N(Lnhf;)Lysp;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-object v9, v9, Lysp;->A:Lkmf;

    .line 104
    .line 105
    invoke-interface {v9, v15}, Lkmf;->B0(F)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 114
    .line 115
    div-float/2addr v9, v15

    .line 116
    div-float/2addr v4, v9

    .line 117
    float-to-double v10, v4

    .line 118
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    double-to-float v4, v10

    .line 123
    float-to-int v4, v4

    .line 124
    sget-object v10, Ljfh;->d:Lzxf;

    .line 125
    .line 126
    new-instance v15, Lhj70;

    .line 127
    .line 128
    invoke-direct {v15, v4, v13, v10}, Lhj70;-><init>(IILhfh;)V

    .line 129
    .line 130
    .line 131
    neg-int v4, v13

    .line 132
    add-int/2addr v4, v6

    .line 133
    mul-int/lit8 v4, v4, -0x1

    .line 134
    .line 135
    int-to-long v10, v4

    .line 136
    const v4, 0x7fffffff

    .line 137
    .line 138
    .line 139
    if-ne v14, v4, :cond_6

    .line 140
    .line 141
    invoke-static {v15, v12, v10, v11, v3}, Lpzx;->w(Lfxg;Ly900;JI)Lown;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    sget-object v16, Ly900;->b:Ly900;

    .line 147
    .line 148
    new-instance v13, Lsa00;

    .line 149
    .line 150
    move-wide/from16 v17, v10

    .line 151
    .line 152
    invoke-direct/range {v13 .. v18}, Lsa00;-><init>(ILhj70;Ly900;J)V

    .line 153
    .line 154
    .line 155
    move-object v4, v13

    .line 156
    :goto_0
    new-instance v6, Ljava/lang/Float;

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    invoke-direct {v6, v9}, Ljava/lang/Float;-><init>(F)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v5, Lggl;->y:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v4, v5, Lggl;->x:Ljava/lang/Object;

    .line 165
    .line 166
    iput-byte v2, v5, Lggl;->w:B

    .line 167
    .line 168
    invoke-virtual {v7, v5, v6}, Lc82;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v8, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move-object v2, v4

    .line 176
    :goto_1
    :try_start_1
    iget-object v0, v0, Lkir;->A:Lc82;

    .line 177
    .line 178
    iput-object v12, v5, Lggl;->y:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v12, v5, Lggl;->x:Ljava/lang/Object;

    .line 181
    .line 182
    iput-byte v3, v5, Lggl;->w:B

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/16 v6, 0xc

    .line 187
    .line 188
    invoke-static/range {v0 .. v6}, Lc82;->a(Lc82;Ljava/lang/Object;Lgb2;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lh1d;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v8, :cond_8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    :goto_2
    check-cast v0, Leb2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    new-instance v0, Ljava/lang/Float;

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x3

    .line 204
    iput-byte v1, v5, Lggl;->w:B

    .line 205
    .line 206
    invoke-virtual {v7, v5, v0}, Lc82;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v8, :cond_9

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object v0

    .line 216
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v5, Lggl;->y:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v12, v5, Lggl;->x:Ljava/lang/Object;

    .line 225
    .line 226
    const/4 v2, 0x4

    .line 227
    iput-byte v2, v5, Lggl;->w:B

    .line 228
    .line 229
    invoke-virtual {v7, v5, v1}, Lc82;->f(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v8, :cond_a

    .line 234
    .line 235
    :goto_5
    return-object v8

    .line 236
    :cond_a
    :goto_6
    throw v0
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lggl;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzls;

    .line 4
    .line 5
    iget-object v1, p0, Lggl;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/truecaller/messaging/data/types/Message;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lggl;->w:B

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v6, :cond_2

    .line 22
    .line 23
    if-eq v3, v5, :cond_1

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v7

    .line 41
    :cond_1
    iget-object v3, p0, Lggl;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Long;

    .line 44
    .line 45
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_2
    iget-wide v10, v1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 57
    .line 58
    cmp-long p1, v10, v8

    .line 59
    .line 60
    if-lez p1, :cond_4

    .line 61
    .line 62
    new-instance p1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 65
    .line 66
    .line 67
    :goto_0
    move-object v3, p1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object p1, v0, Lzls;->c:Lxup;

    .line 70
    .line 71
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Leao;

    .line 76
    .line 77
    iput-byte v6, p0, Lggl;->w:B

    .line 78
    .line 79
    invoke-virtual {p1, v1, p0}, Leao;->e(Lcom/truecaller/messaging/data/types/Message;Lj1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v2, :cond_5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_2
    if-eqz v3, :cond_8

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    cmp-long p1, v10, v8

    .line 96
    .line 97
    if-gtz p1, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    iget-object p1, v0, Lzls;->k:Lxup;

    .line 101
    .line 102
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lohz;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    iput-object v3, p0, Lggl;->x:Ljava/lang/Object;

    .line 113
    .line 114
    iput-byte v5, p0, Lggl;->w:B

    .line 115
    .line 116
    invoke-virtual {p1, v10, v11, p0}, Lohz;->i(JLh1d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v2, :cond_7

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    :goto_3
    check-cast p1, Lcom/truecaller/messaging/data/types/Message;

    .line 124
    .line 125
    if-nez p1, :cond_9

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/truecaller/messaging/data/types/Message;->b()Lx1s;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    iput-wide v5, p1, Lx1s;->a:J

    .line 136
    .line 137
    invoke-virtual {p1}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    sget-object p1, Lw7o;->a:Ljava/text/SimpleDateFormat;

    .line 143
    .line 144
    new-instance p1, Lfa;

    .line 145
    .line 146
    const-string v3, "Error resolving synced message for MID as message id is not synced properly"

    .line 147
    .line 148
    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7, p1}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object p1, v1

    .line 155
    :cond_9
    :goto_5
    iget-wide v5, p1, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 156
    .line 157
    cmp-long v3, v5, v8

    .line 158
    .line 159
    if-lez v3, :cond_a

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_a
    iget-object v0, v0, Lzls;->l:Lmol;

    .line 163
    .line 164
    iput-object v7, p0, Lggl;->x:Ljava/lang/Object;

    .line 165
    .line 166
    iput-byte v4, p0, Lggl;->w:B

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p1, p0}, Ls9b;->N(Ls9b;Ljava/lang/Object;Lj1d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v2, :cond_b

    .line 176
    .line 177
    :goto_6
    return-object v2

    .line 178
    :cond_b
    :goto_7
    check-cast p1, Lcom/truecaller/messaging/data/types/Message;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    return-object p1

    .line 181
    :goto_8
    invoke-static {v7, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :catch_1
    move-exception p0

    .line 186
    throw p0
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
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lggl;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loxs;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lggl;->w:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_5

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    iget-object v0, p0, Lggl;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ly7i;

    .line 34
    .line 35
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Loxs;->i:Lch30;

    .line 47
    .line 48
    new-instance v2, Lkxs;

    .line 49
    .line 50
    iget-object v7, p0, Lggl;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v7}, Lkxs;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-byte v6, p0, Lggl;->w:B

    .line 58
    .line 59
    invoke-virtual {p1, v2, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_0
    iget-object p1, v0, Loxs;->f:Ly7i;

    .line 67
    .line 68
    iget-object v0, v0, Loxs;->c:Lnqc;

    .line 69
    .line 70
    iget-object v0, v0, Lnqc;->g:Lsiz;

    .line 71
    .line 72
    iput-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 73
    .line 74
    iput-byte v5, p0, Lggl;->w:B

    .line 75
    .line 76
    invoke-static {v0, p0}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object v8, v0

    .line 84
    move-object v0, p1

    .line 85
    move-object p1, v8

    .line 86
    :goto_1
    check-cast p1, Llhc;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Lfdz;->c0(Llhc;)Lu7i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object p1, v3

    .line 96
    :goto_2
    iput-object v3, p0, Lggl;->x:Ljava/lang/Object;

    .line 97
    .line 98
    iput-byte v4, p0, Lggl;->w:B

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v2, Lza7;->a:Lza7;

    .line 104
    .line 105
    sget-object v3, Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;->CLICKED:Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3, p1, p0}, Ly7i;->d(Lfb7;Lcom/truecaller/enterpriseinfo/api/internal/analytics/BusinessProfileRevampAction;Lu7i;Lj1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_3
    if-ne p0, v1, :cond_8

    .line 117
    .line 118
    :goto_4
    return-object v1

    .line 119
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0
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
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lggl;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loxs;

    .line 4
    .line 5
    iget-object v1, p0, Lggl;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhxs;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, p0, Lggl;->w:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :cond_1
    iget-object v0, p0, Lggl;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ly7i;

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Loxs;->g:Lmuf;

    .line 45
    .line 46
    new-instance v3, Lgvf;

    .line 47
    .line 48
    sget-object v7, Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;->MODERATION_NOTICE:Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;

    .line 49
    .line 50
    iget-boolean v8, v1, Lhxs;->a:Z

    .line 51
    .line 52
    invoke-direct {v3, v7, v8}, Lgvf;-><init>(Lcom/truecaller/detailsview/api/analytics/DetailsViewStateEventProperty$WidgetType;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lmuf;->d:La07;

    .line 59
    .line 60
    invoke-interface {p1, v3}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Lhxs;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    iget-object p1, v0, Loxs;->e:Lpqf;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;->LEARN_MORE:Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$LearnMoreSubAction;->getValue()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Lbb90;

    .line 89
    .line 90
    const-string v7, "Shown"

    .line 91
    .line 92
    const-string v8, "DetailsViewV3"

    .line 93
    .line 94
    invoke-direct {v3, v7, v1, v8}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lpqf;->a:Lkw1;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p1, Lgx1;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lgx1;->c(Logi;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Loxs;->f:Ly7i;

    .line 108
    .line 109
    iget-object v0, v0, Loxs;->c:Lnqc;

    .line 110
    .line 111
    iget-object v0, v0, Lnqc;->g:Lsiz;

    .line 112
    .line 113
    iput-object v6, p0, Lggl;->y:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 116
    .line 117
    iput-byte v5, p0, Lggl;->w:B

    .line 118
    .line 119
    invoke-static {v0, p0}, Lgg80;->p(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v2, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object v9, v0

    .line 127
    move-object v0, p1

    .line 128
    move-object p1, v9

    .line 129
    :goto_0
    check-cast p1, Llhc;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-static {p1}, Lfdz;->c0(Llhc;)Lu7i;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    move-object p1, v6

    .line 139
    :goto_1
    iput-object v6, p0, Lggl;->y:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v6, p0, Lggl;->x:Ljava/lang/Object;

    .line 142
    .line 143
    iput-byte v4, p0, Lggl;->w:B

    .line 144
    .line 145
    sget-object v1, Lza7;->a:Lza7;

    .line 146
    .line 147
    invoke-virtual {v0, v1, p1, p0}, Ly7i;->e(Lfb7;Lu7i;Lj1d;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v2, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_2
    if-ne p0, v2, :cond_7

    .line 157
    .line 158
    :goto_3
    return-object v2

    .line 159
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0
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
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lggl;->w:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    iget-object v1, p0, Lggl;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lgua0;

    .line 27
    .line 28
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lgua0;

    .line 39
    .line 40
    iget-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    check-cast v7, Lch7;

    .line 44
    .line 45
    iget-object p1, p0, Lggl;->z:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Lbhd;

    .line 49
    .line 50
    iget-object v8, v1, Lgua0;->b:Leh7;

    .line 51
    .line 52
    iput-object v1, p0, Lggl;->x:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v4, p0, Lggl;->w:B

    .line 55
    .line 56
    sget-object p1, Lt7t;->a:Lch7;

    .line 57
    .line 58
    new-instance v5, Lqf7;

    .line 59
    .line 60
    const-wide/16 v9, 0x2001

    .line 61
    .line 62
    invoke-direct/range {v5 .. v10}, Lqf7;-><init>(Lyf7;Lch7;Leh7;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4, p0}, Lqf7;->d(ZLj1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    iget-object p1, v1, Lgua0;->b:Leh7;

    .line 73
    .line 74
    iput-object v2, p0, Lggl;->x:Ljava/lang/Object;

    .line 75
    .line 76
    iput-byte v3, p0, Lggl;->w:B

    .line 77
    .line 78
    invoke-interface {p1, p0}, Leh7;->b(Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_4

    .line 83
    .line 84
    :goto_1
    return-object v0

    .line 85
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lggl;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpft;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lggl;->w:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lqhu;->d:Lqd70;

    .line 36
    .line 37
    iput-byte v5, p0, Lggl;->w:B

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lqd70;->a(Lj1d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    iget-object v6, v0, Lpft;->k:Lj3s;

    .line 47
    .line 48
    iget-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Lcom/truecaller/android/sdk/oAuth/clients/PartnerInformationV2;

    .line 52
    .line 53
    iget-object p1, p0, Lggl;->z:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, p1

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v0, Lpft;->C:Ljava/util/Locale;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-byte v4, p0, Lggl;->w:B

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/truecaller/sdk/oAuth/networking/ErrorType;->TYPE_API_INTERNAL:Lcom/truecaller/sdk/oAuth/networking/ErrorType;

    .line 73
    .line 74
    new-instance v5, Lhts;

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-direct/range {v5 .. v10}, Lhts;-><init>(Lj3s;Lcom/truecaller/android/sdk/oAuth/clients/PartnerInformationV2;Ljava/lang/String;Ljava/lang/String;Lh1d;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "getConsentScreenInfo"

    .line 81
    .line 82
    invoke-static {p1, v2, v5, p0}, Lsbz;->i(Lcom/truecaller/sdk/oAuth/networking/ErrorType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :cond_4
    :goto_2
    check-cast p1, Lhi2;

    .line 90
    .line 91
    iget-object p0, v0, Lqhu;->f:Lshu;

    .line 92
    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    instance-of v1, p1, Lgi2;

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    check-cast p1, Lgi2;

    .line 103
    .line 104
    iget-object p1, p1, Lgi2;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/truecaller/sdk/oAuth/networking/data/PartnerDetailsResponse;

    .line 107
    .line 108
    iput-object p1, v0, Lpft;->A:Lcom/truecaller/sdk/oAuth/networking/data/PartnerDetailsResponse;

    .line 109
    .line 110
    invoke-virtual {v0}, Lqhu;->a()Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v1, v0, Lpft;->A:Lcom/truecaller/sdk/oAuth/networking/data/PartnerDetailsResponse;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/truecaller/sdk/oAuth/networking/data/PartnerDetailsResponse;->getScopes()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v2, Lcom/truecaller/sdk/oAuth/networking/data/ScopeInfo;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/truecaller/sdk/oAuth/networking/data/ScopeInfo;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string v6, "phone"

    .line 149
    .line 150
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    iget-object p1, p1, Lcom/truecaller/android/sdk/common/models/TrueProfile;->phoneNumber:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lcom/truecaller/sdk/oAuth/networking/data/ScopeInfo;->setDescription(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    iget-object p1, v0, Lpft;->A:Lcom/truecaller/sdk/oAuth/networking/data/PartnerDetailsResponse;

    .line 165
    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    invoke-interface {p0, p1}, Lshu;->U1(Lcom/truecaller/sdk/oAuth/networking/data/PartnerDetailsResponse;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    const/4 p1, 0x0

    .line 172
    invoke-interface {p0, p1}, Lshu;->K1(Z)V

    .line 173
    .line 174
    .line 175
    instance-of v1, p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;

    .line 176
    .line 177
    const-string v2, "shown"

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    iget-object v1, v0, Lpft;->w:Ljava/lang/Long;

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    check-cast p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;

    .line 190
    .line 191
    iget-boolean v1, p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;->i0:Z

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;->t0()Lkv;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Lkv;->c:Lbw;

    .line 200
    .line 201
    iget-object v1, v1, Lbw;->g:Landroid/view/View;

    .line 202
    .line 203
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;->f0:Lnhu;

    .line 209
    .line 210
    if-eqz p0, :cond_a

    .line 211
    .line 212
    invoke-virtual {p0, v2}, Lnhu;->F1(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    new-instance p1, Lij0;

    .line 217
    .line 218
    invoke-direct {p1, v5, v6, p0, v4}, Lij0;-><init>(JLjava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lcom/truecaller/sdk/oAuth/view/consentScreen/BottomSheetOAuthActivity;->k0:Landroid/os/CountDownTimer;

    .line 226
    .line 227
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lqhu;->b()Llhu;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const/16 p1, 0xe

    .line 232
    .line 233
    invoke-static {p0, v2, v3, p1}, Lkhu;->n(Llhu;Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lqhu;->b()Llhu;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p0, p0, Llhu;->a:Lzji;

    .line 241
    .line 242
    iget-object p0, p0, Lzji;->a:Lkw1;

    .line 243
    .line 244
    const-string p1, "oauth_sdk_consentScreen_bottomsheet"

    .line 245
    .line 246
    const-string v0, "sdk_partner_android"

    .line 247
    .line 248
    invoke-static {p0, p1, v0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    invoke-virtual {v0, p1}, Lpft;->c(Lhi2;)V

    .line 253
    .line 254
    .line 255
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p0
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lggl;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcst;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lggl;->w:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lggl;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lggl;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_6

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lcst;->u1:Lnos;

    .line 44
    .line 45
    iput-byte v5, p0, Lggl;->w:B

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lnos;->e(Lj1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_0
    iget-object p1, v0, Lupt;->Q:Lxym;

    .line 55
    .line 56
    iget-object p1, p1, Lxym;->a:Lyo40;

    .line 57
    .line 58
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/truecaller/data/entity/HistoryEvent;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    iget-object v2, p1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v3, v2, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 74
    .line 75
    :cond_5
    move-object v8, v3

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    invoke-static {v2}, Lqvc;->c(Lcom/truecaller/data/entity/Contact;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    :goto_1
    move-object v9, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    :goto_2
    iget-object v2, p1, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_3
    iget-object v6, v0, Lcst;->E1:Libv;

    .line 91
    .line 92
    iput-object v8, p0, Lggl;->x:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v9, p0, Lggl;->y:Ljava/lang/Object;

    .line 95
    .line 96
    iput-byte v4, p0, Lggl;->w:B

    .line 97
    .line 98
    const-wide/16 v10, 0x0

    .line 99
    .line 100
    const/high16 v7, 0x24000000

    .line 101
    .line 102
    invoke-virtual/range {v6 .. v11}, Libv;->a(ILjava/lang/String;Ljava/lang/String;J)Landroid/app/PendingIntent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    const/4 v5, 0x0

    .line 110
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_9

    .line 115
    .line 116
    :goto_5
    return-object v1

    .line 117
    :cond_9
    move-object p0, v8

    .line 118
    move-object v1, v9

    .line 119
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_a

    .line 126
    .line 127
    iget-object p1, v0, Lcst;->D1:Lll5;

    .line 128
    .line 129
    invoke-virtual {p1, p0, v1}, Lll5;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte v0, p0, Lggl;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lggl;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lggl;

    .line 9
    .line 10
    check-cast v1, Lcom/stripe/android/common/nfcscan/e;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, v0}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lggl;

    .line 21
    .line 22
    check-cast v1, Lcst;

    .line 23
    .line 24
    const/16 p1, 0x1c

    .line 25
    .line 26
    invoke-direct {p0, v1, p2, p1}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance v2, Lggl;

    .line 31
    .line 32
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lpft;

    .line 36
    .line 37
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p0

    .line 40
    check-cast v4, Lcom/truecaller/android/sdk/oAuth/clients/PartnerInformationV2;

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    const/16 v7, 0x1b

    .line 46
    .line 47
    move-object v6, p2

    .line 48
    invoke-direct/range {v2 .. v7}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    move-object v7, p2

    .line 53
    new-instance p2, Lggl;

    .line 54
    .line 55
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lch7;

    .line 58
    .line 59
    check-cast v1, Lbhd;

    .line 60
    .line 61
    const/16 v0, 0x1a

    .line 62
    .line 63
    invoke-direct {p2, p0, v1, v7, v0}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lggl;->x:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_3
    move-object v7, p2

    .line 70
    new-instance p0, Lggl;

    .line 71
    .line 72
    check-cast v1, Loxs;

    .line 73
    .line 74
    const/16 p2, 0x19

    .line 75
    .line 76
    invoke-direct {p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_4
    move-object v7, p2

    .line 83
    new-instance p1, Lggl;

    .line 84
    .line 85
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Loxs;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    const/16 p2, 0x18

    .line 92
    .line 93
    invoke-direct {p1, p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_5
    move-object v7, p2

    .line 98
    new-instance p1, Lggl;

    .line 99
    .line 100
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lcom/truecaller/messaging/data/types/Message;

    .line 103
    .line 104
    check-cast v1, Lzls;

    .line 105
    .line 106
    const/16 p2, 0x17

    .line 107
    .line 108
    invoke-direct {p1, p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    move-object v7, p2

    .line 113
    new-instance p0, Lggl;

    .line 114
    .line 115
    check-cast v1, Lkir;

    .line 116
    .line 117
    const/16 p2, 0x16

    .line 118
    .line 119
    invoke-direct {p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_7
    move-object v7, p2

    .line 126
    new-instance p2, Lggl;

    .line 127
    .line 128
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lohr;

    .line 131
    .line 132
    check-cast v1, Lnhr;

    .line 133
    .line 134
    const/16 v0, 0x15

    .line 135
    .line 136
    invoke-direct {p2, p0, v1, v7, v0}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p2, Lggl;->x:Ljava/lang/Object;

    .line 140
    .line 141
    return-object p2

    .line 142
    :pswitch_8
    move-object v7, p2

    .line 143
    new-instance p0, Lggl;

    .line 144
    .line 145
    check-cast v1, Lter;

    .line 146
    .line 147
    const/16 p2, 0x14

    .line 148
    .line 149
    invoke-direct {p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_9
    move-object v7, p2

    .line 156
    new-instance v3, Lggl;

    .line 157
    .line 158
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v4, p1

    .line 161
    check-cast v4, Lu8r;

    .line 162
    .line 163
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v5, p0

    .line 166
    check-cast v5, Lr8r;

    .line 167
    .line 168
    move-object v6, v1

    .line 169
    check-cast v6, Lt8r;

    .line 170
    .line 171
    const/16 v8, 0x13

    .line 172
    .line 173
    invoke-direct/range {v3 .. v8}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_a
    move-object v7, p2

    .line 178
    new-instance p0, Lggl;

    .line 179
    .line 180
    check-cast v1, Lvpq;

    .line 181
    .line 182
    const/16 p1, 0x12

    .line 183
    .line 184
    invoke-direct {p0, v1, v7, p1}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_b
    move-object v7, p2

    .line 189
    new-instance v3, Lggl;

    .line 190
    .line 191
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v4, p1

    .line 194
    check-cast v4, Ldhq;

    .line 195
    .line 196
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v5, p0

    .line 199
    check-cast v5, Lxxc;

    .line 200
    .line 201
    move-object v6, v1

    .line 202
    check-cast v6, Lcom/truecaller/profile/api/linkedin/model/LinkedInAuthScope;

    .line 203
    .line 204
    const/16 v8, 0x11

    .line 205
    .line 206
    invoke-direct/range {v3 .. v8}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    :pswitch_c
    move-object v7, p2

    .line 211
    new-instance p0, Lggl;

    .line 212
    .line 213
    check-cast v1, Lg2p;

    .line 214
    .line 215
    const/16 p2, 0x10

    .line 216
    .line 217
    invoke-direct {p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_d
    move-object v7, p2

    .line 224
    new-instance p0, Lggl;

    .line 225
    .line 226
    check-cast v1, Lg2p;

    .line 227
    .line 228
    const/16 p2, 0xf

    .line 229
    .line 230
    invoke-direct {p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_e
    move-object v7, p2

    .line 237
    new-instance p2, Lggl;

    .line 238
    .line 239
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lpuo;

    .line 242
    .line 243
    check-cast v1, Lvto;

    .line 244
    .line 245
    const/16 v0, 0xe

    .line 246
    .line 247
    invoke-direct {p2, p0, v1, v7, v0}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p2, Lggl;->x:Ljava/lang/Object;

    .line 251
    .line 252
    return-object p2

    .line 253
    :pswitch_f
    move-object v7, p2

    .line 254
    new-instance p0, Lggl;

    .line 255
    .line 256
    check-cast v1, Lwmo;

    .line 257
    .line 258
    const/16 p2, 0xd

    .line 259
    .line 260
    invoke-direct {p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 261
    .line 262
    .line 263
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_10
    move-object v7, p2

    .line 267
    new-instance p0, Lggl;

    .line 268
    .line 269
    check-cast v1, Lzlo;

    .line 270
    .line 271
    const/16 p2, 0xc

    .line 272
    .line 273
    invoke-direct {p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 274
    .line 275
    .line 276
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_11
    move-object v7, p2

    .line 280
    new-instance v3, Lggl;

    .line 281
    .line 282
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v4, p1

    .line 285
    check-cast v4, Ldgo;

    .line 286
    .line 287
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v5, p0

    .line 290
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    move-object v6, v1

    .line 293
    check-cast v6, Lbw20;

    .line 294
    .line 295
    const/16 v8, 0xb

    .line 296
    .line 297
    invoke-direct/range {v3 .. v8}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 298
    .line 299
    .line 300
    return-object v3

    .line 301
    :pswitch_12
    move-object v7, p2

    .line 302
    new-instance p0, Lggl;

    .line 303
    .line 304
    check-cast v1, Ldgo;

    .line 305
    .line 306
    const/16 p1, 0xa

    .line 307
    .line 308
    invoke-direct {p0, v1, v7, p1}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_13
    move-object v7, p2

    .line 313
    new-instance v3, Lggl;

    .line 314
    .line 315
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v4, p1

    .line 318
    check-cast v4, Ldgo;

    .line 319
    .line 320
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v5, p0

    .line 323
    check-cast v5, Ljava/util/List;

    .line 324
    .line 325
    move-object v6, v1

    .line 326
    check-cast v6, Lsk6;

    .line 327
    .line 328
    const/16 v8, 0x9

    .line 329
    .line 330
    invoke-direct/range {v3 .. v8}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 331
    .line 332
    .line 333
    return-object v3

    .line 334
    :pswitch_14
    move-object v7, p2

    .line 335
    new-instance v3, Lggl;

    .line 336
    .line 337
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v4, p1

    .line 340
    check-cast v4, Ldgo;

    .line 341
    .line 342
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v5, p0

    .line 345
    check-cast v5, Lfc90;

    .line 346
    .line 347
    move-object v6, v1

    .line 348
    check-cast v6, Lae10;

    .line 349
    .line 350
    const/16 v8, 0x8

    .line 351
    .line 352
    invoke-direct/range {v3 .. v8}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    :pswitch_15
    move-object v7, p2

    .line 357
    new-instance v3, Lggl;

    .line 358
    .line 359
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v4, p1

    .line 362
    check-cast v4, Lm9o;

    .line 363
    .line 364
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v5, p0

    .line 367
    check-cast v5, Ljava/lang/String;

    .line 368
    .line 369
    move-object v6, v1

    .line 370
    check-cast v6, Ll9o;

    .line 371
    .line 372
    const/4 v8, 0x7

    .line 373
    invoke-direct/range {v3 .. v8}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 374
    .line 375
    .line 376
    return-object v3

    .line 377
    :pswitch_16
    move-object v7, p2

    .line 378
    new-instance p2, Lggl;

    .line 379
    .line 380
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Lcom/stripe/android/link/ui/inline/bar;

    .line 383
    .line 384
    check-cast v1, Lrem;

    .line 385
    .line 386
    const/4 v0, 0x6

    .line 387
    invoke-direct {p2, p0, v1, v7, v0}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 388
    .line 389
    .line 390
    iput-object p1, p2, Lggl;->x:Ljava/lang/Object;

    .line 391
    .line 392
    return-object p2

    .line 393
    :pswitch_17
    move-object v7, p2

    .line 394
    new-instance p1, Lggl;

    .line 395
    .line 396
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Ldxn;

    .line 399
    .line 400
    check-cast v1, Ltg00;

    .line 401
    .line 402
    const/4 p2, 0x5

    .line 403
    invoke-direct {p1, p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :pswitch_18
    move-object v7, p2

    .line 408
    new-instance p1, Lggl;

    .line 409
    .line 410
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Lutn;

    .line 413
    .line 414
    check-cast v1, Lcom/truecaller/messaging/inboxcleanup/Mode;

    .line 415
    .line 416
    const/4 p2, 0x4

    .line 417
    invoke-direct {p1, p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_19
    move-object v7, p2

    .line 422
    new-instance v3, Lggl;

    .line 423
    .line 424
    iget-object p1, p0, Lggl;->x:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v4, p1

    .line 427
    check-cast v4, Ljava/util/List;

    .line 428
    .line 429
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v5, p0

    .line 432
    check-cast v5, Lcom/truecaller/messaging/transport/im/report/domain/ImReportDropReason;

    .line 433
    .line 434
    move-object v6, v1

    .line 435
    check-cast v6, Ld1m;

    .line 436
    .line 437
    const/4 v8, 0x3

    .line 438
    invoke-direct/range {v3 .. v8}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 439
    .line 440
    .line 441
    return-object v3

    .line 442
    :pswitch_1a
    move-object v7, p2

    .line 443
    new-instance p0, Lggl;

    .line 444
    .line 445
    check-cast v1, Lwhm;

    .line 446
    .line 447
    const/4 p2, 0x2

    .line 448
    invoke-direct {p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 449
    .line 450
    .line 451
    iput-object p1, p0, Lggl;->y:Ljava/lang/Object;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_1b
    move-object v7, p2

    .line 455
    new-instance p1, Lggl;

    .line 456
    .line 457
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Ljava/lang/Long;

    .line 460
    .line 461
    check-cast v1, Ld330;

    .line 462
    .line 463
    const/4 p2, 0x1

    .line 464
    invoke-direct {p1, p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 465
    .line 466
    .line 467
    return-object p1

    .line 468
    :pswitch_1c
    move-object v7, p2

    .line 469
    new-instance p1, Lggl;

    .line 470
    .line 471
    iget-object p0, p0, Lggl;->y:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lmgl;

    .line 474
    .line 475
    check-cast v1, Lcom/truecaller/settings/impl/ui/general/g;

    .line 476
    .line 477
    const/4 p2, 0x0

    .line 478
    invoke-direct {p1, p0, v1, v7, p2}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 479
    .line 480
    .line 481
    return-object p1

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lggl;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv0u;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lggl;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lggl;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lggl;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lgua0;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lggl;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lhxs;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lggl;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lggl;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lfgd;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lggl;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    check-cast p2, Lh1d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lggl;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lday;

    .line 143
    .line 144
    check-cast p2, Lh1d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lggl;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ltgk;

    .line 160
    .line 161
    check-cast p2, Lh1d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lggl;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lfgd;

    .line 177
    .line 178
    check-cast p2, Lh1d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lggl;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lfgd;

    .line 194
    .line 195
    check-cast p2, Lh1d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lggl;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lfgd;

    .line 211
    .line 212
    check-cast p2, Lh1d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lggl;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Ltgk;

    .line 228
    .line 229
    check-cast p2, Lh1d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lggl;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lfgd;

    .line 245
    .line 246
    check-cast p2, Lh1d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lggl;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lfgd;

    .line 262
    .line 263
    check-cast p2, Lh1d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lggl;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Ltgk;

    .line 279
    .line 280
    check-cast p2, Lh1d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lggl;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Ltgk;

    .line 296
    .line 297
    check-cast p2, Lh1d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lggl;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lfgd;

    .line 313
    .line 314
    check-cast p2, Lh1d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lggl;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lfgd;

    .line 330
    .line 331
    check-cast p2, Lh1d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lggl;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lfgd;

    .line 347
    .line 348
    check-cast p2, Lh1d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lggl;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lfgd;

    .line 364
    .line 365
    check-cast p2, Lh1d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lggl;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lfgd;

    .line 381
    .line 382
    check-cast p2, Lh1d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lggl;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 398
    .line 399
    check-cast p2, Lh1d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lggl;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lfgd;

    .line 415
    .line 416
    check-cast p2, Lh1d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lggl;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lfgd;

    .line 432
    .line 433
    check-cast p2, Lh1d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lggl;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lfgd;

    .line 449
    .line 450
    check-cast p2, Lh1d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lggl;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Ltgk;

    .line 466
    .line 467
    check-cast p2, Lh1d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lggl;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lfgd;

    .line 483
    .line 484
    check-cast p2, Lh1d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lggl;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lfgd;

    .line 500
    .line 501
    check-cast p2, Lh1d;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lggl;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lggl;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lggl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    sget-object p0, Lggd;->b:Lggd;

    .line 515
    .line 516
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lggl;->v:B

    .line 4
    .line 5
    const-string v2, "IN"

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x3

    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x2

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/stripe/android/common/nfcscan/e;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/stripe/android/common/nfcscan/e;->h:Lch30;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/stripe/android/common/nfcscan/e;->f:Lvsb0;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/stripe/android/common/nfcscan/e;->g:La260;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/stripe/android/common/nfcscan/e;->j:Lyo40;

    .line 33
    .line 34
    iget-object v13, v0, Lcom/stripe/android/common/nfcscan/e;->e:Lv4f;

    .line 35
    .line 36
    iget-object v14, v1, Lggl;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v14, Lv0u;

    .line 39
    .line 40
    sget-object v15, Lggd;->b:Lggd;

    .line 41
    .line 42
    iget-byte v12, v1, Lggl;->w:B

    .line 43
    .line 44
    if-eqz v12, :cond_5

    .line 45
    .line 46
    if-eq v12, v10, :cond_4

    .line 47
    .line 48
    if-eq v12, v11, :cond_3

    .line 49
    .line 50
    if-eq v12, v8, :cond_2

    .line 51
    .line 52
    if-eq v12, v6, :cond_1

    .line 53
    .line 54
    if-ne v12, v4, :cond_0

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_0
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v12, 0x0

    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ln1u;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    instance-of v9, v14, Lu0u;

    .line 93
    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    invoke-virtual {v13}, Lv4f;->a()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lb2u;

    .line 100
    .line 101
    sget-object v4, Lt1u;->a:Lt1u;

    .line 102
    .line 103
    invoke-direct {v2, v5, v4}, Lb2u;-><init>(La260;Lu1u;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 108
    .line 109
    iput-byte v10, v1, Lggl;->w:B

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v4, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    if-ne v1, v15, :cond_6

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_6
    :goto_1
    iget v1, v0, Lcom/stripe/android/common/nfcscan/e;->o:I

    .line 124
    .line 125
    add-int/2addr v1, v10

    .line 126
    iput v1, v0, Lcom/stripe/android/common/nfcscan/e;->o:I

    .line 127
    .line 128
    iget-object v0, v3, Lvsb0;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lyxe;

    .line 131
    .line 132
    sget-object v1, Ljxg;->q:Ljxg;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lyxe;->d(Ljxg;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Ljxh;->b:Ljxh;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v1, "nfc_scan_attempt_started"

    .line 143
    .line 144
    invoke-virtual {v3, v1, v0}, Lvsb0;->x(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_7
    instance-of v9, v14, Lt0u;

    .line 150
    .line 151
    if-eqz v9, :cond_a

    .line 152
    .line 153
    invoke-virtual {v13}, Lv4f;->a()V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lo1u;

    .line 157
    .line 158
    sget-object v4, Lrqm;->c:Lrqm;

    .line 159
    .line 160
    invoke-direct {v0, v4}, Lo1u;-><init>(Lrqm;)V

    .line 161
    .line 162
    .line 163
    iput-object v14, v1, Lggl;->y:Ljava/lang/Object;

    .line 164
    .line 165
    iput-byte v11, v1, Lggl;->w:B

    .line 166
    .line 167
    invoke-virtual {v2, v0, v1}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v15, :cond_8

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_8
    :goto_2
    check-cast v14, Lt0u;

    .line 176
    .line 177
    iget-object v0, v14, Lt0u;->a:Ln1u;

    .line 178
    .line 179
    new-instance v2, Lb2u;

    .line 180
    .line 181
    new-instance v4, Lq1u;

    .line 182
    .line 183
    invoke-virtual {v0}, Ln1u;->h()Lcom/stripe/android/core/strings/ResolvableString;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-direct {v4, v6}, Lq1u;-><init>(Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v2, v5, v4}, Lb2u;-><init>(La260;Lu1u;)V

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 197
    .line 198
    iput-byte v8, v1, Lggl;->w:B

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v4, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    if-ne v1, v15, :cond_9

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v1, v3, Lvsb0;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lyxe;

    .line 220
    .line 221
    sget-object v2, Ljxg;->q:Ljxg;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lyxe;->b(Ljxg;)Lexg;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Lr41;->N(Lexg;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0}, Ln1u;->d()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v4, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v5, "error_code"

    .line 238
    .line 239
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v1, v2}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0}, Ln1u;->g()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v1, v0}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v1, "nfc_scan_attempt_failed"

    .line 259
    .line 260
    invoke-virtual {v3, v1, v0}, Lvsb0;->x(Ljava/lang/String;Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    instance-of v8, v14, Ls0u;

    .line 265
    .line 266
    if-eqz v8, :cond_e

    .line 267
    .line 268
    iget-object v8, v13, Lv4f;->d:Lxk40;

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    if-eqz v8, :cond_b

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    iput-object v9, v13, Lv4f;->d:Lxk40;

    .line 277
    .line 278
    new-instance v8, Lo1u;

    .line 279
    .line 280
    sget-object v9, Lrqm;->b:Lrqm;

    .line 281
    .line 282
    invoke-direct {v8, v9}, Lo1u;-><init>(Lrqm;)V

    .line 283
    .line 284
    .line 285
    iput-object v14, v1, Lggl;->y:Ljava/lang/Object;

    .line 286
    .line 287
    iput-byte v6, v1, Lggl;->w:B

    .line 288
    .line 289
    invoke-virtual {v2, v8, v1}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-ne v2, v15, :cond_c

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    :goto_4
    new-instance v2, Lb2u;

    .line 297
    .line 298
    sget-object v6, Ls1u;->a:Ls1u;

    .line 299
    .line 300
    invoke-direct {v2, v5, v6}, Lb2u;-><init>(La260;Lu1u;)V

    .line 301
    .line 302
    .line 303
    iput-object v14, v1, Lggl;->y:Ljava/lang/Object;

    .line 304
    .line 305
    iput-byte v4, v1, Lggl;->w:B

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-virtual {v7, v4, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    if-ne v1, v15, :cond_d

    .line 317
    .line 318
    :goto_5
    move-object v12, v15

    .line 319
    goto :goto_8

    .line 320
    :cond_d
    :goto_6
    iget-object v1, v3, Lvsb0;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lyxe;

    .line 323
    .line 324
    sget-object v2, Ljxg;->q:Ljxg;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Lyxe;->b(Ljxg;)Lexg;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "nfc_scan_attempt_succeeded"

    .line 331
    .line 332
    invoke-static {v1}, Lr41;->N(Lexg;)Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v3, v2, v1}, Lvsb0;->x(Ljava/lang/String;Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    check-cast v14, Ls0u;

    .line 340
    .line 341
    iget-object v1, v14, Ls0u;->a:Lyy10;

    .line 342
    .line 343
    iput-object v1, v0, Lcom/stripe/android/common/nfcscan/e;->l:Lyy10;

    .line 344
    .line 345
    :goto_7
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :goto_8
    return-object v12

    .line 354
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lggl;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lggl;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lggl;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lggl;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lggl;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lggl;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lggl;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lggl;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lggl;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_9
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lt8r;

    .line 402
    .line 403
    iget-object v2, v0, Lt8r;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v3, v1, Lggl;->y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v3, Lr8r;

    .line 408
    .line 409
    sget-object v4, Lggd;->b:Lggd;

    .line 410
    .line 411
    iget-byte v5, v1, Lggl;->w:B

    .line 412
    .line 413
    if-eqz v5, :cond_11

    .line 414
    .line 415
    if-eq v5, v10, :cond_10

    .line 416
    .line 417
    if-ne v5, v11, :cond_f

    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v0, p1

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_f
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_9
    const/4 v12, 0x0

    .line 429
    goto :goto_d

    .line 430
    :cond_10
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, p1

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_11
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v5, v1, Lggl;->x:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Lu8r;

    .line 442
    .line 443
    iget-object v5, v5, Lu8r;->c:Lcom/truecaller/utils/ml/api/MLDeliverySource;

    .line 444
    .line 445
    sget-object v6, Lq8r;->a:[I

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    aget v5, v6, v5

    .line 452
    .line 453
    if-eq v5, v10, :cond_14

    .line 454
    .line 455
    if-ne v5, v11, :cond_13

    .line 456
    .line 457
    iget-object v0, v3, Lr8r;->c:Lxup;

    .line 458
    .line 459
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ls8r;

    .line 464
    .line 465
    iput-byte v11, v1, Lggl;->w:B

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ls8r;->a(Ljava/lang/String;)Lx8r;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v4, :cond_12

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_12
    :goto_a
    move-object v12, v0

    .line 475
    check-cast v12, Lx8r;

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_13
    invoke-static {}, Ljn7;->f()V

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_14
    iget-object v3, v3, Lr8r;->b:Lxup;

    .line 483
    .line 484
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ll8r;

    .line 489
    .line 490
    iget-object v5, v0, Lt8r;->d:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v0, v0, Lt8r;->b:Ljava/lang/String;

    .line 493
    .line 494
    iput-byte v10, v1, Lggl;->w:B

    .line 495
    .line 496
    invoke-virtual {v3, v2, v5, v0, v1}, Ll8r;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v4, :cond_15

    .line 501
    .line 502
    :goto_b
    move-object v12, v4

    .line 503
    goto :goto_d

    .line 504
    :cond_15
    :goto_c
    move-object v12, v0

    .line 505
    check-cast v12, Lx8r;

    .line 506
    .line 507
    :goto_d
    return-object v12

    .line 508
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lggl;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lggl;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :pswitch_c
    iget-object v0, v1, Lggl;->y:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Ltgk;

    .line 521
    .line 522
    sget-object v2, Lggd;->b:Lggd;

    .line 523
    .line 524
    iget-byte v3, v1, Lggl;->w:B

    .line 525
    .line 526
    if-eqz v3, :cond_18

    .line 527
    .line 528
    if-eq v3, v10, :cond_17

    .line 529
    .line 530
    if-ne v3, v11, :cond_16

    .line 531
    .line 532
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_16
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    goto :goto_11

    .line 541
    :cond_17
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Ltgk;

    .line 544
    .line 545
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v3, p1

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    goto :goto_e

    .line 552
    :cond_18
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object v3, v1, Lggl;->z:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v3, Lg2p;

    .line 558
    .line 559
    iget-object v3, v3, Lg2p;->d:La9j;

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 565
    .line 566
    iput-byte v10, v1, Lggl;->w:B

    .line 567
    .line 568
    invoke-interface {v3, v1}, La9j;->v(Lggl;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-ne v3, v2, :cond_19

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_19
    :goto_e
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v4, v1, Lggl;->x:Ljava/lang/Object;

    .line 578
    .line 579
    iput-byte v11, v1, Lggl;->w:B

    .line 580
    .line 581
    invoke-interface {v0, v3, v1}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v2, :cond_1a

    .line 586
    .line 587
    :goto_f
    move-object v12, v2

    .line 588
    goto :goto_11

    .line 589
    :cond_1a
    :goto_10
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 590
    .line 591
    :goto_11
    return-object v12

    .line 592
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lggl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_e
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lvto;

    .line 600
    .line 601
    iget-object v2, v1, Lggl;->y:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lpuo;

    .line 604
    .line 605
    iget-object v3, v1, Lggl;->x:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v3, Lfgd;

    .line 608
    .line 609
    sget-object v5, Lggd;->b:Lggd;

    .line 610
    .line 611
    iget-byte v6, v1, Lggl;->w:B

    .line 612
    .line 613
    if-eqz v6, :cond_1d

    .line 614
    .line 615
    if-eq v6, v10, :cond_1c

    .line 616
    .line 617
    if-ne v6, v11, :cond_1b

    .line 618
    .line 619
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_1b
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    goto :goto_15

    .line 628
    :cond_1c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v6, p1

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_1d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iput-object v3, v1, Lggl;->x:Ljava/lang/Object;

    .line 638
    .line 639
    iput-byte v10, v1, Lggl;->w:B

    .line 640
    .line 641
    invoke-virtual {v2, v0, v1}, Lpuo;->d(Lvto;Lj1d;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-ne v6, v5, :cond_1e

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_1e
    :goto_12
    check-cast v6, Lzbw;

    .line 649
    .line 650
    if-eqz v6, :cond_20

    .line 651
    .line 652
    invoke-interface {v0}, Lwil;->getSchema()Ll120;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v8}, Ll120;->getName()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    iput-object v3, v1, Lggl;->x:Ljava/lang/Object;

    .line 663
    .line 664
    iput-byte v11, v1, Lggl;->w:B

    .line 665
    .line 666
    invoke-virtual {v2, v6, v1}, Lpuo;->a(Lzbw;Lj1d;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-ne v1, v5, :cond_1f

    .line 671
    .line 672
    :goto_13
    move-object v12, v5

    .line 673
    goto :goto_15

    .line 674
    :cond_1f
    :goto_14
    iget-object v1, v2, Lpuo;->a:Lkotlin/coroutines/CoroutineContext;

    .line 675
    .line 676
    new-instance v5, Louo;

    .line 677
    .line 678
    const/4 v9, 0x0

    .line 679
    invoke-direct {v5, v2, v0, v9, v7}, Louo;-><init>(Lpuo;Lvto;Lh1d;B)V

    .line 680
    .line 681
    .line 682
    invoke-static {v3, v1, v9, v5, v11}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 683
    .line 684
    .line 685
    iget-object v0, v2, Lpuo;->q:Lkotlin/Lazy;

    .line 686
    .line 687
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lfli;

    .line 692
    .line 693
    new-instance v1, Lalo;

    .line 694
    .line 695
    invoke-direct {v1, v2, v9, v4}, Lalo;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 696
    .line 697
    .line 698
    invoke-static {v3, v0, v9, v1, v11}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 699
    .line 700
    .line 701
    :cond_20
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 702
    .line 703
    :goto_15
    return-object v12

    .line 704
    :pswitch_f
    sget-object v2, Lxah;->a:Lxah;

    .line 705
    .line 706
    sget-object v3, Lwah;->a:Lwah;

    .line 707
    .line 708
    iget-object v0, v1, Lggl;->y:Ljava/lang/Object;

    .line 709
    .line 710
    move-object v5, v0

    .line 711
    check-cast v5, Ltgk;

    .line 712
    .line 713
    sget-object v12, Lggd;->b:Lggd;

    .line 714
    .line 715
    iget-byte v0, v1, Lggl;->w:B

    .line 716
    .line 717
    if-eqz v0, :cond_26

    .line 718
    .line 719
    if-eq v0, v10, :cond_25

    .line 720
    .line 721
    if-eq v0, v11, :cond_24

    .line 722
    .line 723
    if-eq v0, v8, :cond_23

    .line 724
    .line 725
    if-eq v0, v6, :cond_22

    .line 726
    .line 727
    if-ne v0, v4, :cond_21

    .line 728
    .line 729
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_25

    .line 733
    .line 734
    :cond_21
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :goto_16
    const/4 v12, 0x0

    .line 738
    goto/16 :goto_26

    .line 739
    .line 740
    :cond_22
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lyah;

    .line 743
    .line 744
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_24

    .line 748
    .line 749
    :cond_23
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v0, p1

    .line 753
    .line 754
    goto/16 :goto_21

    .line 755
    .line 756
    :cond_24
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Lun00;

    .line 762
    .line 763
    iget-object v0, v0, Lun00;->b:Ljava/lang/Object;

    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_25
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_26
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lcom/truecaller/esim/presentation/ui/installing/InstallingPhase;->INSTALLING:Lcom/truecaller/esim/presentation/ui/installing/InstallingPhase;

    .line 774
    .line 775
    iput-object v5, v1, Lggl;->y:Ljava/lang/Object;

    .line 776
    .line 777
    iput-byte v10, v1, Lggl;->w:B

    .line 778
    .line 779
    invoke-interface {v5, v0, v1}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v12, :cond_27

    .line 784
    .line 785
    goto/16 :goto_26

    .line 786
    .line 787
    :cond_27
    :goto_17
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lwmo;

    .line 790
    .line 791
    iget-object v0, v0, Lwmo;->d:Lw4h;

    .line 792
    .line 793
    iput-object v5, v1, Lggl;->y:Ljava/lang/Object;

    .line 794
    .line 795
    iput-byte v11, v1, Lggl;->w:B

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Lw4h;->b(Lj1d;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-ne v0, v12, :cond_28

    .line 802
    .line 803
    goto/16 :goto_26

    .line 804
    .line 805
    :cond_28
    :goto_18
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    if-nez v9, :cond_29

    .line 810
    .line 811
    goto :goto_19

    .line 812
    :cond_29
    const-string v0, ""

    .line 813
    .line 814
    :goto_19
    move-object v9, v0

    .line 815
    check-cast v9, Ljava/lang/String;

    .line 816
    .line 817
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lwmo;

    .line 820
    .line 821
    iget-object v11, v0, Lwmo;->c:Lyf;

    .line 822
    .line 823
    new-instance v13, Lrem;

    .line 824
    .line 825
    const/16 v14, 0x17

    .line 826
    .line 827
    invoke-direct {v13, v0, v14}, Lrem;-><init>(Ljava/lang/Object;B)V

    .line 828
    .line 829
    .line 830
    iput-object v5, v1, Lggl;->y:Ljava/lang/Object;

    .line 831
    .line 832
    iput-byte v8, v1, Lggl;->w:B

    .line 833
    .line 834
    iget-object v8, v11, Lyf;->b:Landroid/content/Context;

    .line 835
    .line 836
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 837
    .line 838
    const/16 v14, 0x1c

    .line 839
    .line 840
    if-ge v0, v14, :cond_2b

    .line 841
    .line 842
    :cond_2a
    :goto_1a
    move-object v0, v3

    .line 843
    goto/16 :goto_20

    .line 844
    .line 845
    :cond_2b
    :try_start_0
    invoke-static {}, Lgw6;->m()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lgw6;->j(Ljava/lang/Object;)Landroid/telephony/euicc/EuiccManager;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-eqz v0, :cond_2c

    .line 858
    .line 859
    invoke-static {v0}, Lgw6;->u(Landroid/telephony/euicc/EuiccManager;)Z

    .line 860
    .line 861
    .line 862
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 863
    if-eqz v14, :cond_2c

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :cond_2c
    const/4 v0, 0x0

    .line 867
    goto :goto_1b

    .line 868
    :catchall_0
    move-exception v0

    .line 869
    goto :goto_1c

    .line 870
    :goto_1b
    move-object v14, v0

    .line 871
    goto :goto_1d

    .line 872
    :goto_1c
    sget-object v14, Lun00;->c:Lan00;

    .line 873
    .line 874
    new-instance v14, Lln00;

    .line 875
    .line 876
    invoke-direct {v14, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 877
    .line 878
    .line 879
    :goto_1d
    instance-of v0, v14, Lln00;

    .line 880
    .line 881
    if-eqz v0, :cond_2d

    .line 882
    .line 883
    const/4 v14, 0x0

    .line 884
    :cond_2d
    invoke-static {v14}, Lgw6;->j(Ljava/lang/Object;)Landroid/telephony/euicc/EuiccManager;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_2a

    .line 889
    .line 890
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 891
    .line 892
    .line 893
    move-result v14

    .line 894
    if-eqz v14, :cond_2e

    .line 895
    .line 896
    goto :goto_1a

    .line 897
    :cond_2e
    new-instance v14, Lky9;

    .line 898
    .line 899
    invoke-static {v1}, Lfzo;->b(Lh1d;)Lh1d;

    .line 900
    .line 901
    .line 902
    move-result-object v15

    .line 903
    invoke-direct {v14, v10, v15}, Lky9;-><init>(ILh1d;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v14}, Lky9;->s()V

    .line 907
    .line 908
    .line 909
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 910
    .line 911
    const/16 v4, 0x1f

    .line 912
    .line 913
    if-lt v15, v4, :cond_2f

    .line 914
    .line 915
    const/high16 v4, 0xa000000

    .line 916
    .line 917
    goto :goto_1e

    .line 918
    :cond_2f
    const/high16 v4, 0x8000000

    .line 919
    .line 920
    :goto_1e
    new-instance v15, Landroid/content/Intent;

    .line 921
    .line 922
    const-string v10, "com.truecaller.esim.ACTION_INSTALL_RESULT"

    .line 923
    .line 924
    invoke-direct {v15, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v15, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    invoke-static {v8, v7, v6, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 936
    .line 937
    .line 938
    move-result-object v19

    .line 939
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    new-instance v20, Lsrz;

    .line 943
    .line 944
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 945
    .line 946
    .line 947
    new-instance v17, Ljch;

    .line 948
    .line 949
    move-object/from16 v22, v11

    .line 950
    .line 951
    move-object/from16 v18, v13

    .line 952
    .line 953
    move-object/from16 v21, v14

    .line 954
    .line 955
    invoke-direct/range {v17 .. v22}, Ljch;-><init>(Lrem;Landroid/app/PendingIntent;Lsrz;Lky9;Lyf;)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v13, v17

    .line 959
    .line 960
    move-object/from16 v7, v19

    .line 961
    .line 962
    move-object/from16 v11, v20

    .line 963
    .line 964
    move-object/from16 v6, v21

    .line 965
    .line 966
    move-object/from16 v4, v22

    .line 967
    .line 968
    iput-object v13, v11, Lsrz;->b:Ljava/lang/Object;

    .line 969
    .line 970
    new-instance v14, Landroid/content/IntentFilter;

    .line 971
    .line 972
    invoke-direct {v14, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const/4 v10, 0x4

    .line 976
    invoke-static {v8, v13, v14, v10}, Lsv;->K(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 977
    .line 978
    .line 979
    new-instance v8, Lxx;

    .line 980
    .line 981
    const/16 v10, 0x1b

    .line 982
    .line 983
    invoke-direct {v8, v11, v4, v10}, Lxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6, v8}, Lky9;->u(Lkotlin/jvm/functions/Function1;)V

    .line 987
    .line 988
    .line 989
    :try_start_1
    invoke-static {v9}, Lgw6;->i(Ljava/lang/String;)Landroid/telephony/euicc/DownloadableSubscription;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-static {v0, v8, v7}, Lgw6;->r(Landroid/telephony/euicc/EuiccManager;Landroid/telephony/euicc/DownloadableSubscription;Landroid/app/PendingIntent;)V

    .line 994
    .line 995
    .line 996
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 997
    .line 998
    goto :goto_1f

    .line 999
    :catchall_1
    move-exception v0

    .line 1000
    sget-object v7, Lun00;->c:Lan00;

    .line 1001
    .line 1002
    new-instance v7, Lln00;

    .line 1003
    .line 1004
    invoke-direct {v7, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 1005
    .line 1006
    .line 1007
    move-object v0, v7

    .line 1008
    :goto_1f
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-eqz v0, :cond_30

    .line 1013
    .line 1014
    invoke-static {v11, v6, v4, v3}, Lyf;->c(Lsrz;Lky9;Lyf;Lyah;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_30
    invoke-virtual {v6}, Lky9;->q()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    sget-object v4, Lggd;->b:Lggd;

    .line 1022
    .line 1023
    :goto_20
    if-ne v0, v12, :cond_31

    .line 1024
    .line 1025
    goto :goto_26

    .line 1026
    :cond_31
    :goto_21
    check-cast v0, Lyah;

    .line 1027
    .line 1028
    sget v4, Lxmo;->b:I

    .line 1029
    .line 1030
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-eqz v4, :cond_32

    .line 1035
    .line 1036
    sget-object v3, Lcom/truecaller/esim/presentation/ui/installing/InstallingPhase;->COMPLETE:Lcom/truecaller/esim/presentation/ui/installing/InstallingPhase;

    .line 1037
    .line 1038
    :goto_22
    const/4 v4, 0x0

    .line 1039
    goto :goto_23

    .line 1040
    :cond_32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-eqz v3, :cond_36

    .line 1045
    .line 1046
    sget-object v3, Lcom/truecaller/esim/presentation/ui/installing/InstallingPhase;->FAILED:Lcom/truecaller/esim/presentation/ui/installing/InstallingPhase;

    .line 1047
    .line 1048
    goto :goto_22

    .line 1049
    :goto_23
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 1050
    .line 1051
    iput-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 1052
    .line 1053
    const/4 v10, 0x4

    .line 1054
    iput-byte v10, v1, Lggl;->w:B

    .line 1055
    .line 1056
    invoke-interface {v5, v3, v1}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    if-ne v3, v12, :cond_33

    .line 1061
    .line 1062
    goto :goto_26

    .line 1063
    :cond_33
    :goto_24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-eqz v0, :cond_35

    .line 1068
    .line 1069
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lwmo;

    .line 1072
    .line 1073
    iget-object v0, v0, Lwmo;->e:Lueh;

    .line 1074
    .line 1075
    const/4 v2, 0x1

    .line 1076
    iput-boolean v2, v0, Lueh;->s:Z

    .line 1077
    .line 1078
    iget-object v0, v0, Lueh;->q:La07;

    .line 1079
    .line 1080
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1081
    .line 1082
    invoke-interface {v0, v2}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    sget-wide v2, Lxmo;->a:J

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 1089
    .line 1090
    iput-object v4, v1, Lggl;->x:Ljava/lang/Object;

    .line 1091
    .line 1092
    const/4 v4, 0x5

    .line 1093
    iput-byte v4, v1, Lggl;->w:B

    .line 1094
    .line 1095
    invoke-static {v2, v3, v1}, Lst5;->w(JLh1d;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-ne v0, v12, :cond_34

    .line 1100
    .line 1101
    goto :goto_26

    .line 1102
    :cond_34
    :goto_25
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lwmo;

    .line 1105
    .line 1106
    iget-object v0, v0, Lwmo;->i:Lyo40;

    .line 1107
    .line 1108
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    const/4 v4, 0x0

    .line 1114
    invoke-virtual {v0, v4, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    :cond_35
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1118
    .line 1119
    goto :goto_26

    .line 1120
    :cond_36
    invoke-static {}, Ljn7;->f()V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_16

    .line 1124
    .line 1125
    :goto_26
    return-object v12

    .line 1126
    :pswitch_10
    iget-object v0, v1, Lggl;->y:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Ltgk;

    .line 1129
    .line 1130
    sget-object v2, Lggd;->b:Lggd;

    .line 1131
    .line 1132
    iget-byte v3, v1, Lggl;->w:B

    .line 1133
    .line 1134
    if-eqz v3, :cond_39

    .line 1135
    .line 1136
    const/4 v4, 0x1

    .line 1137
    if-eq v3, v4, :cond_38

    .line 1138
    .line 1139
    if-ne v3, v11, :cond_37

    .line 1140
    .line 1141
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_29

    .line 1145
    :cond_37
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    const/4 v12, 0x0

    .line 1149
    goto :goto_2a

    .line 1150
    :cond_38
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Ltgk;

    .line 1153
    .line 1154
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v3, p1

    .line 1158
    .line 1159
    const/4 v4, 0x0

    .line 1160
    goto :goto_27

    .line 1161
    :cond_39
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v3, v1, Lggl;->z:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v3, Lzlo;

    .line 1167
    .line 1168
    const/4 v4, 0x0

    .line 1169
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 1170
    .line 1171
    iput-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 1172
    .line 1173
    const/4 v5, 0x1

    .line 1174
    iput-byte v5, v1, Lggl;->w:B

    .line 1175
    .line 1176
    invoke-virtual {v3, v1}, Lzlo;->z(Lj1d;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    if-ne v3, v2, :cond_3a

    .line 1181
    .line 1182
    goto :goto_28

    .line 1183
    :cond_3a
    :goto_27
    check-cast v3, Ljava/lang/String;

    .line 1184
    .line 1185
    new-instance v5, Lxlo;

    .line 1186
    .line 1187
    invoke-direct {v5, v3, v11}, Lxlo;-><init>(Ljava/lang/String;I)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 1191
    .line 1192
    iput-object v4, v1, Lggl;->x:Ljava/lang/Object;

    .line 1193
    .line 1194
    iput-byte v11, v1, Lggl;->w:B

    .line 1195
    .line 1196
    invoke-interface {v0, v5, v1}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    if-ne v0, v2, :cond_3b

    .line 1201
    .line 1202
    :goto_28
    move-object v12, v2

    .line 1203
    goto :goto_2a

    .line 1204
    :cond_3b
    :goto_29
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1205
    .line 1206
    :goto_2a
    return-object v12

    .line 1207
    :pswitch_11
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ldgo;

    .line 1210
    .line 1211
    sget-object v2, Lggd;->b:Lggd;

    .line 1212
    .line 1213
    iget-byte v3, v1, Lggl;->w:B

    .line 1214
    .line 1215
    if-eqz v3, :cond_3e

    .line 1216
    .line 1217
    const/4 v4, 0x1

    .line 1218
    if-eq v3, v4, :cond_3d

    .line 1219
    .line 1220
    if-ne v3, v11, :cond_3c

    .line 1221
    .line 1222
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_2d

    .line 1226
    :cond_3c
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    const/4 v12, 0x0

    .line 1230
    goto :goto_2e

    .line 1231
    :cond_3d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v3, p1

    .line 1235
    .line 1236
    goto :goto_2b

    .line 1237
    :cond_3e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v3, v0, Ldgo;->f:Lxup;

    .line 1241
    .line 1242
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    check-cast v3, Lxhv;

    .line 1247
    .line 1248
    iget-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v4, Ljava/lang/String;

    .line 1251
    .line 1252
    const/4 v5, 0x1

    .line 1253
    iput-byte v5, v1, Lggl;->w:B

    .line 1254
    .line 1255
    invoke-virtual {v3, v4, v1}, Lxhv;->e(Ljava/lang/String;Lj1d;)Ljava/io/Serializable;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    if-ne v3, v2, :cond_3f

    .line 1260
    .line 1261
    goto :goto_2c

    .line 1262
    :cond_3f
    :goto_2b
    check-cast v3, Ljava/util/Map;

    .line 1263
    .line 1264
    iget-object v0, v0, Ldgo;->n:Lkotlin/coroutines/CoroutineContext;

    .line 1265
    .line 1266
    new-instance v4, Lyan;

    .line 1267
    .line 1268
    iget-object v5, v1, Lggl;->z:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v5, Lbw20;

    .line 1271
    .line 1272
    const/16 v6, 0x15

    .line 1273
    .line 1274
    const/4 v9, 0x0

    .line 1275
    invoke-direct {v4, v5, v3, v9, v6}, Lyan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1276
    .line 1277
    .line 1278
    iput-byte v11, v1, Lggl;->w:B

    .line 1279
    .line 1280
    invoke-static {v0, v4, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    if-ne v0, v2, :cond_40

    .line 1285
    .line 1286
    :goto_2c
    move-object v12, v2

    .line 1287
    goto :goto_2e

    .line 1288
    :cond_40
    :goto_2d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1289
    .line 1290
    :goto_2e
    return-object v12

    .line 1291
    :pswitch_12
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Ldgo;

    .line 1294
    .line 1295
    sget-object v2, Lggd;->b:Lggd;

    .line 1296
    .line 1297
    iget-byte v3, v1, Lggl;->w:B

    .line 1298
    .line 1299
    if-eqz v3, :cond_43

    .line 1300
    .line 1301
    const/4 v4, 0x1

    .line 1302
    if-eq v3, v4, :cond_42

    .line 1303
    .line 1304
    if-ne v3, v11, :cond_41

    .line 1305
    .line 1306
    iget-object v0, v1, Lggl;->y:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Ljava/util/ArrayList;

    .line 1309
    .line 1310
    iget-object v1, v1, Lggl;->x:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v1, Ljava/util/List;

    .line 1313
    .line 1314
    check-cast v1, Ljava/util/List;

    .line 1315
    .line 1316
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    move-object v6, v0

    .line 1320
    move-object/from16 v0, p1

    .line 1321
    .line 1322
    goto :goto_33

    .line 1323
    :cond_41
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    :goto_2f
    const/4 v12, 0x0

    .line 1327
    goto/16 :goto_38

    .line 1328
    .line 1329
    :cond_42
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v3, p1

    .line 1333
    .line 1334
    goto :goto_30

    .line 1335
    :cond_43
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v3, v0, Ldgo;->l:Lpcu;

    .line 1339
    .line 1340
    const/4 v4, 0x1

    .line 1341
    iput-byte v4, v1, Lggl;->w:B

    .line 1342
    .line 1343
    iget-object v6, v3, Lpcu;->a:Lb310;

    .line 1344
    .line 1345
    new-instance v8, Laht;

    .line 1346
    .line 1347
    invoke-direct {v8, v3}, Laht;-><init>(Lpcu;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1, v6, v4, v7, v8}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    if-ne v3, v2, :cond_44

    .line 1355
    .line 1356
    goto :goto_32

    .line 1357
    :cond_44
    :goto_30
    check-cast v3, Ljava/util/List;

    .line 1358
    .line 1359
    move-object v4, v3

    .line 1360
    check-cast v4, Ljava/lang/Iterable;

    .line 1361
    .line 1362
    new-instance v6, Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-static {v4, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-eqz v5, :cond_45

    .line 1380
    .line 1381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Lcom/truecaller/insights/database/entities/Nudge;

    .line 1386
    .line 1387
    invoke-virtual {v5}, Lcom/truecaller/insights/database/entities/Nudge;->getMessageId()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v7

    .line 1391
    invoke-static {v6, v7, v8}, Lrc90;->B(Ljava/util/ArrayList;J)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_31

    .line 1395
    :cond_45
    iget-object v0, v0, Ldgo;->b:Lq4w;

    .line 1396
    .line 1397
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    move-object v5, v3

    .line 1402
    check-cast v5, Ljava/util/List;

    .line 1403
    .line 1404
    iput-object v5, v1, Lggl;->x:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput-object v6, v1, Lggl;->y:Ljava/lang/Object;

    .line 1407
    .line 1408
    iput-byte v11, v1, Lggl;->w:B

    .line 1409
    .line 1410
    invoke-virtual {v0, v4, v1}, Lq4w;->d(Ljava/util/Set;Lap50;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    if-ne v0, v2, :cond_46

    .line 1415
    .line 1416
    :goto_32
    move-object v12, v2

    .line 1417
    goto/16 :goto_38

    .line 1418
    .line 1419
    :cond_46
    move-object v1, v3

    .line 1420
    :goto_33
    check-cast v0, Ljava/lang/Iterable;

    .line 1421
    .line 1422
    new-instance v2, Ljava/util/ArrayList;

    .line 1423
    .line 1424
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    :cond_47
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    if-eqz v3, :cond_48

    .line 1436
    .line 1437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    check-cast v3, Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;

    .line 1442
    .line 1443
    invoke-static {v3}, Lnjg;->g(Lcom/truecaller/insights/database/entities/pdo/ParsedDataObject;)Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    if-eqz v3, :cond_47

    .line 1448
    .line 1449
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    goto :goto_34

    .line 1453
    :cond_48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1454
    .line 1455
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    if-eqz v4, :cond_4e

    .line 1467
    .line 1468
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    check-cast v4, Ljava/lang/Number;

    .line 1473
    .line 1474
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v4

    .line 1478
    move-object v6, v1

    .line 1479
    check-cast v6, Ljava/lang/Iterable;

    .line 1480
    .line 1481
    new-instance v7, Ljava/util/ArrayList;

    .line 1482
    .line 1483
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v6

    .line 1490
    :cond_49
    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v8

    .line 1494
    if-eqz v8, :cond_4a

    .line 1495
    .line 1496
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v8

    .line 1500
    move-object v9, v8

    .line 1501
    check-cast v9, Lcom/truecaller/insights/database/entities/Nudge;

    .line 1502
    .line 1503
    invoke-virtual {v9}, Lcom/truecaller/insights/database/entities/Nudge;->getMessageId()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v9

    .line 1507
    cmp-long v9, v9, v4

    .line 1508
    .line 1509
    if-nez v9, :cond_49

    .line 1510
    .line 1511
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    goto :goto_36

    .line 1515
    :cond_4a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    :cond_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v8

    .line 1523
    if-eqz v8, :cond_4d

    .line 1524
    .line 1525
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8

    .line 1529
    check-cast v8, Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 1530
    .line 1531
    invoke-virtual {v8}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgId()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v9

    .line 1535
    cmp-long v9, v9, v4

    .line 1536
    .line 1537
    if-nez v9, :cond_4b

    .line 1538
    .line 1539
    new-instance v6, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v9

    .line 1552
    if-eqz v9, :cond_4c

    .line 1553
    .line 1554
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v9

    .line 1558
    check-cast v9, Lcom/truecaller/insights/database/entities/Nudge;

    .line 1559
    .line 1560
    new-instance v10, Lkotlin/Pair;

    .line 1561
    .line 1562
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    goto :goto_37

    .line 1569
    :cond_4c
    new-instance v7, Ljava/lang/Long;

    .line 1570
    .line 1571
    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    goto :goto_35

    .line 1578
    :cond_4d
    const-string v0, "Collection contains no element matching the predicate."

    .line 1579
    .line 1580
    invoke-static {v0}, Lrn70;->t(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    goto/16 :goto_2f

    .line 1584
    .line 1585
    :cond_4e
    move-object v12, v0

    .line 1586
    :goto_38
    return-object v12

    .line 1587
    :pswitch_13
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Ldgo;

    .line 1590
    .line 1591
    sget-object v2, Lggd;->b:Lggd;

    .line 1592
    .line 1593
    iget-byte v3, v1, Lggl;->w:B

    .line 1594
    .line 1595
    if-eqz v3, :cond_51

    .line 1596
    .line 1597
    const/4 v4, 0x1

    .line 1598
    if-eq v3, v4, :cond_50

    .line 1599
    .line 1600
    if-ne v3, v11, :cond_4f

    .line 1601
    .line 1602
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_3b

    .line 1606
    :cond_4f
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    const/4 v12, 0x0

    .line 1610
    goto :goto_3c

    .line 1611
    :cond_50
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v3, p1

    .line 1615
    .line 1616
    goto :goto_39

    .line 1617
    :cond_51
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v3, v0, Ldgo;->j:Lvde;

    .line 1621
    .line 1622
    iget-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v4, Ljava/util/List;

    .line 1625
    .line 1626
    if-nez v4, :cond_52

    .line 1627
    .line 1628
    sget-object v4, Lhxh;->b:Lhxh;

    .line 1629
    .line 1630
    :cond_52
    const/4 v5, 0x1

    .line 1631
    iput-byte v5, v1, Lggl;->w:B

    .line 1632
    .line 1633
    const/4 v5, -0x2

    .line 1634
    const-string v6, "QAMenu"

    .line 1635
    .line 1636
    invoke-virtual {v3, v5, v6, v4, v1}, Lvde;->r(ILjava/lang/String;Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    if-ne v3, v2, :cond_53

    .line 1641
    .line 1642
    goto :goto_3a

    .line 1643
    :cond_53
    :goto_39
    check-cast v3, Lcx6;

    .line 1644
    .line 1645
    iget-object v0, v0, Ldgo;->n:Lkotlin/coroutines/CoroutineContext;

    .line 1646
    .line 1647
    new-instance v4, Lyan;

    .line 1648
    .line 1649
    iget-object v5, v1, Lggl;->z:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v5, Lsk6;

    .line 1652
    .line 1653
    const/16 v6, 0x14

    .line 1654
    .line 1655
    const/4 v9, 0x0

    .line 1656
    invoke-direct {v4, v5, v3, v9, v6}, Lyan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1657
    .line 1658
    .line 1659
    iput-byte v11, v1, Lggl;->w:B

    .line 1660
    .line 1661
    invoke-static {v0, v4, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    if-ne v0, v2, :cond_54

    .line 1666
    .line 1667
    :goto_3a
    move-object v12, v2

    .line 1668
    goto :goto_3c

    .line 1669
    :cond_54
    :goto_3b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1670
    .line 1671
    :goto_3c
    return-object v12

    .line 1672
    :pswitch_14
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Ldgo;

    .line 1675
    .line 1676
    sget-object v2, Lggd;->b:Lggd;

    .line 1677
    .line 1678
    iget-byte v4, v1, Lggl;->w:B

    .line 1679
    .line 1680
    if-eqz v4, :cond_57

    .line 1681
    .line 1682
    const/4 v5, 0x1

    .line 1683
    if-eq v4, v5, :cond_56

    .line 1684
    .line 1685
    if-ne v4, v11, :cond_55

    .line 1686
    .line 1687
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_3f

    .line 1691
    :cond_55
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    const/4 v12, 0x0

    .line 1695
    goto :goto_40

    .line 1696
    :cond_56
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_3d

    .line 1700
    :cond_57
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    iget-object v4, v0, Ldgo;->g:Ld7o;

    .line 1704
    .line 1705
    iget-object v5, v4, Ld7o;->g:Lkotlin/coroutines/CoroutineContext;

    .line 1706
    .line 1707
    new-instance v6, Lfol;

    .line 1708
    .line 1709
    const/16 v7, 0x12

    .line 1710
    .line 1711
    const/4 v9, 0x0

    .line 1712
    invoke-direct {v6, v4, v9, v7}, Lfol;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v5, v6}, Ljn80;->c0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v4

    .line 1719
    check-cast v4, Lcom/truecaller/insights/processing/categorizer/model/CategorizerModelImpl;

    .line 1720
    .line 1721
    iget-object v5, v1, Lggl;->y:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v5, Lfc90;

    .line 1724
    .line 1725
    new-instance v6, Lcom/google/gson/Gson;

    .line 1726
    .line 1727
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    .line 1736
    .line 1737
    const/4 v6, 0x1

    .line 1738
    iput-byte v6, v1, Lggl;->w:B

    .line 1739
    .line 1740
    invoke-virtual {v0, v5, v4, v1}, Ldgo;->e(Lfc90;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    if-ne v4, v2, :cond_58

    .line 1745
    .line 1746
    goto :goto_3e

    .line 1747
    :cond_58
    :goto_3d
    iget-object v0, v0, Ldgo;->n:Lkotlin/coroutines/CoroutineContext;

    .line 1748
    .line 1749
    new-instance v4, Lc5l;

    .line 1750
    .line 1751
    iget-object v5, v1, Lggl;->z:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v5, Lae10;

    .line 1754
    .line 1755
    const/4 v9, 0x0

    .line 1756
    invoke-direct {v4, v5, v9, v3}, Lc5l;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1757
    .line 1758
    .line 1759
    iput-byte v11, v1, Lggl;->w:B

    .line 1760
    .line 1761
    invoke-static {v0, v4, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    if-ne v0, v2, :cond_59

    .line 1766
    .line 1767
    :goto_3e
    move-object v12, v2

    .line 1768
    goto :goto_40

    .line 1769
    :cond_59
    :goto_3f
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1770
    .line 1771
    :goto_40
    return-object v12

    .line 1772
    :pswitch_15
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v0, Lm9o;

    .line 1775
    .line 1776
    sget-object v3, Lggd;->b:Lggd;

    .line 1777
    .line 1778
    iget-byte v4, v1, Lggl;->w:B

    .line 1779
    .line 1780
    if-eqz v4, :cond_5c

    .line 1781
    .line 1782
    const/4 v5, 0x1

    .line 1783
    if-eq v4, v5, :cond_5b

    .line 1784
    .line 1785
    if-ne v4, v11, :cond_5a

    .line 1786
    .line 1787
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_44

    .line 1791
    :cond_5a
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    const/4 v12, 0x0

    .line 1795
    goto :goto_45

    .line 1796
    :cond_5b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_42

    .line 1800
    :cond_5c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    iget-object v4, v0, Lm9o;->c:Lmy30;

    .line 1804
    .line 1805
    sget-object v5, Ljlo;->a:Ljlo;

    .line 1806
    .line 1807
    iget-object v5, v1, Lggl;->y:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v5, Ljava/lang/String;

    .line 1810
    .line 1811
    invoke-static {v5, v2}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    const/4 v5, 0x1

    .line 1816
    iput-byte v5, v1, Lggl;->w:B

    .line 1817
    .line 1818
    iget-object v5, v4, Lmy30;->g:Ljava/lang/String;

    .line 1819
    .line 1820
    invoke-static {v2, v5}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    sget-object v5, Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;->DEFAULT:Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;

    .line 1825
    .line 1826
    invoke-virtual {v4, v2, v5, v1}, Lmy30;->g(Ljava/lang/String;Lcom/truecaller/insights/models/senderinfo/SmartSMSFeatureStatus;Lj1d;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    if-ne v2, v3, :cond_5d

    .line 1831
    .line 1832
    goto :goto_41

    .line 1833
    :cond_5d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1834
    .line 1835
    :goto_41
    if-ne v2, v3, :cond_5e

    .line 1836
    .line 1837
    goto :goto_43

    .line 1838
    :cond_5e
    :goto_42
    iget-object v0, v0, Lm9o;->b:Lkotlin/coroutines/CoroutineContext;

    .line 1839
    .line 1840
    new-instance v2, Lc5l;

    .line 1841
    .line 1842
    iget-object v4, v1, Lggl;->z:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v4, Ll9o;

    .line 1845
    .line 1846
    const/16 v5, 0xc

    .line 1847
    .line 1848
    const/4 v9, 0x0

    .line 1849
    invoke-direct {v2, v4, v9, v5}, Lc5l;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1850
    .line 1851
    .line 1852
    iput-byte v11, v1, Lggl;->w:B

    .line 1853
    .line 1854
    invoke-static {v0, v2, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    if-ne v0, v3, :cond_5f

    .line 1859
    .line 1860
    :goto_43
    move-object v12, v3

    .line 1861
    goto :goto_45

    .line 1862
    :cond_5f
    :goto_44
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1863
    .line 1864
    :goto_45
    return-object v12

    .line 1865
    :pswitch_16
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v0, Lrem;

    .line 1868
    .line 1869
    iget-object v2, v1, Lggl;->y:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v2, Lcom/stripe/android/link/ui/inline/bar;

    .line 1872
    .line 1873
    iget-object v3, v1, Lggl;->x:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v3, Ljava/lang/String;

    .line 1876
    .line 1877
    sget-object v4, Lggd;->b:Lggd;

    .line 1878
    .line 1879
    iget-byte v5, v1, Lggl;->w:B

    .line 1880
    .line 1881
    if-eqz v5, :cond_62

    .line 1882
    .line 1883
    const/4 v6, 0x1

    .line 1884
    if-eq v5, v6, :cond_61

    .line 1885
    .line 1886
    if-ne v5, v11, :cond_60

    .line 1887
    .line 1888
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_49

    .line 1892
    :cond_60
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    const/4 v12, 0x0

    .line 1896
    goto :goto_4a

    .line 1897
    :cond_61
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_46

    .line 1901
    :cond_62
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    if-eqz v3, :cond_65

    .line 1905
    .line 1906
    invoke-static {v3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v5

    .line 1910
    if-eqz v5, :cond_63

    .line 1911
    .line 1912
    goto :goto_48

    .line 1913
    :cond_63
    iget-short v5, v2, Lcom/stripe/android/link/ui/inline/bar;->h:S

    .line 1914
    .line 1915
    int-to-long v5, v5

    .line 1916
    iput-object v3, v1, Lggl;->x:Ljava/lang/Object;

    .line 1917
    .line 1918
    const/4 v7, 0x1

    .line 1919
    iput-byte v7, v1, Lggl;->w:B

    .line 1920
    .line 1921
    invoke-static {v5, v6, v1}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v5

    .line 1925
    if-ne v5, v4, :cond_64

    .line 1926
    .line 1927
    goto :goto_47

    .line 1928
    :cond_64
    :goto_46
    sget-object v5, Lxk30;->c:Lxk30;

    .line 1929
    .line 1930
    invoke-virtual {v0, v5}, Lrem;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    const/4 v9, 0x0

    .line 1934
    iput-object v9, v1, Lggl;->x:Ljava/lang/Object;

    .line 1935
    .line 1936
    iput-byte v11, v1, Lggl;->w:B

    .line 1937
    .line 1938
    invoke-virtual {v2, v3, v1}, Lcom/stripe/android/link/ui/inline/bar;->z(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    if-ne v0, v4, :cond_66

    .line 1943
    .line 1944
    :goto_47
    move-object v12, v4

    .line 1945
    goto :goto_4a

    .line 1946
    :cond_65
    :goto_48
    iget-object v1, v2, Lcom/stripe/android/link/ui/inline/bar;->i:Lmzn;

    .line 1947
    .line 1948
    iget-object v1, v1, Lmzn;->l:Lxk30;

    .line 1949
    .line 1950
    invoke-virtual {v0, v1}, Lrem;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    :cond_66
    :goto_49
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1954
    .line 1955
    :goto_4a
    return-object v12

    .line 1956
    :pswitch_17
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v0, Ltg00;

    .line 1959
    .line 1960
    iget-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v4, Ldxn;

    .line 1963
    .line 1964
    sget-object v6, Lggd;->b:Lggd;

    .line 1965
    .line 1966
    iget-byte v10, v1, Lggl;->w:B

    .line 1967
    .line 1968
    if-eqz v10, :cond_6a

    .line 1969
    .line 1970
    const/4 v12, 0x1

    .line 1971
    if-eq v10, v12, :cond_69

    .line 1972
    .line 1973
    if-eq v10, v11, :cond_68

    .line 1974
    .line 1975
    if-ne v10, v8, :cond_67

    .line 1976
    .line 1977
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v0, Ljava/util/List;

    .line 1980
    .line 1981
    check-cast v0, Ljava/util/List;

    .line 1982
    .line 1983
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    move-object/from16 v1, p1

    .line 1987
    .line 1988
    goto/16 :goto_50

    .line 1989
    .line 1990
    :cond_67
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    const/4 v12, 0x0

    .line 1994
    goto/16 :goto_55

    .line 1995
    .line 1996
    :cond_68
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    move-object/from16 v0, p1

    .line 2000
    .line 2001
    goto :goto_4c

    .line 2002
    :cond_69
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v2, p1

    .line 2006
    .line 2007
    goto :goto_4b

    .line 2008
    :cond_6a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v9, v4, Ldxn;->d:Lvwn;

    .line 2012
    .line 2013
    iput-object v0, v9, Lvwn;->g:Ltg00;

    .line 2014
    .line 2015
    iget-object v10, v0, Ltg00;->d:Ljava/lang/String;

    .line 2016
    .line 2017
    iput-object v10, v9, Lvwn;->h:Ljava/lang/String;

    .line 2018
    .line 2019
    sget-object v9, Ljlo;->a:Ljlo;

    .line 2020
    .line 2021
    iget-object v9, v0, Ltg00;->c:Ljava/lang/String;

    .line 2022
    .line 2023
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v9, v2}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    iget-object v9, v4, Ldxn;->f:Lmy30;

    .line 2031
    .line 2032
    const/4 v12, 0x1

    .line 2033
    iput-byte v12, v1, Lggl;->w:B

    .line 2034
    .line 2035
    iget-object v10, v9, Lmy30;->g:Ljava/lang/String;

    .line 2036
    .line 2037
    invoke-static {v2, v10}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    invoke-virtual {v9}, Lmy30;->f()Lbu20;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v9

    .line 2045
    invoke-virtual {v9, v2, v1}, Lbu20;->e(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    if-ne v2, v6, :cond_6b

    .line 2050
    .line 2051
    goto/16 :goto_4f

    .line 2052
    .line 2053
    :cond_6b
    :goto_4b
    check-cast v2, Ljava/lang/Boolean;

    .line 2054
    .line 2055
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v2

    .line 2059
    if-eqz v2, :cond_6c

    .line 2060
    .line 2061
    sget-object v12, Lhxh;->b:Lhxh;

    .line 2062
    .line 2063
    goto/16 :goto_55

    .line 2064
    .line 2065
    :cond_6c
    iget-object v2, v4, Ldxn;->e:Lixn;

    .line 2066
    .line 2067
    iput-byte v11, v1, Lggl;->w:B

    .line 2068
    .line 2069
    invoke-virtual {v2, v0, v1}, Lixn;->a(Ltg00;Lj1d;)Ljava/io/Serializable;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    if-ne v0, v6, :cond_6d

    .line 2074
    .line 2075
    goto :goto_4f

    .line 2076
    :cond_6d
    :goto_4c
    check-cast v0, Ljava/util/List;

    .line 2077
    .line 2078
    move-object v2, v0

    .line 2079
    check-cast v2, Ljava/lang/Iterable;

    .line 2080
    .line 2081
    new-instance v9, Ljava/util/ArrayList;

    .line 2082
    .line 2083
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2084
    .line 2085
    .line 2086
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v2

    .line 2090
    :cond_6e
    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v10

    .line 2094
    if-eqz v10, :cond_6f

    .line 2095
    .line 2096
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v10

    .line 2100
    move-object v12, v10

    .line 2101
    check-cast v12, Ljxn;

    .line 2102
    .line 2103
    new-array v13, v11, [Lcb;

    .line 2104
    .line 2105
    sget-object v14, Lwwn;->E:Lwwn;

    .line 2106
    .line 2107
    aput-object v14, v13, v7

    .line 2108
    .line 2109
    sget-object v14, Lwwn;->F:Lwwn;

    .line 2110
    .line 2111
    const/16 v23, 0x1

    .line 2112
    .line 2113
    aput-object v14, v13, v23

    .line 2114
    .line 2115
    invoke-static {v13}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v13

    .line 2119
    iget-object v12, v12, Ljxn;->f:Lcb;

    .line 2120
    .line 2121
    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v12

    .line 2125
    if-eqz v12, :cond_6e

    .line 2126
    .line 2127
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    goto :goto_4d

    .line 2131
    :cond_6f
    new-instance v2, Ljava/util/ArrayList;

    .line 2132
    .line 2133
    invoke-static {v9, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2134
    .line 2135
    .line 2136
    move-result v7

    .line 2137
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v7

    .line 2144
    :goto_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v9

    .line 2148
    if-eqz v9, :cond_70

    .line 2149
    .line 2150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v9

    .line 2154
    check-cast v9, Ljxn;

    .line 2155
    .line 2156
    iget-wide v9, v9, Ljxn;->a:J

    .line 2157
    .line 2158
    invoke-static {v2, v9, v10}, Lrc90;->B(Ljava/util/ArrayList;J)V

    .line 2159
    .line 2160
    .line 2161
    goto :goto_4e

    .line 2162
    :cond_70
    iget-object v4, v4, Ldxn;->g:Lcer;

    .line 2163
    .line 2164
    move-object v7, v0

    .line 2165
    check-cast v7, Ljava/util/List;

    .line 2166
    .line 2167
    iput-object v7, v1, Lggl;->x:Ljava/lang/Object;

    .line 2168
    .line 2169
    iput-byte v8, v1, Lggl;->w:B

    .line 2170
    .line 2171
    invoke-virtual {v4, v2, v1}, Lcer;->u(Ljava/util/ArrayList;Lj1d;)Ljava/io/Serializable;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    if-ne v1, v6, :cond_71

    .line 2176
    .line 2177
    :goto_4f
    move-object v12, v6

    .line 2178
    goto/16 :goto_55

    .line 2179
    .line 2180
    :cond_71
    :goto_50
    check-cast v1, Ljava/lang/Iterable;

    .line 2181
    .line 2182
    invoke-static {v1, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2183
    .line 2184
    .line 2185
    move-result v2

    .line 2186
    invoke-static {v2}, Lihr;->b(I)I

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    if-ge v2, v3, :cond_72

    .line 2191
    .line 2192
    goto :goto_51

    .line 2193
    :cond_72
    move v3, v2

    .line 2194
    :goto_51
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2195
    .line 2196
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2197
    .line 2198
    .line 2199
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2204
    .line 2205
    .line 2206
    move-result v3

    .line 2207
    if-eqz v3, :cond_73

    .line 2208
    .line 2209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    check-cast v3, Las;

    .line 2214
    .line 2215
    iget-wide v6, v3, Las;->b:J

    .line 2216
    .line 2217
    new-instance v4, Ljava/lang/Long;

    .line 2218
    .line 2219
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 2220
    .line 2221
    .line 2222
    iget v3, v3, Las;->d:I

    .line 2223
    .line 2224
    new-instance v6, Ljava/lang/Integer;

    .line 2225
    .line 2226
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2227
    .line 2228
    .line 2229
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    goto :goto_52

    .line 2233
    :cond_73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2234
    .line 2235
    .line 2236
    move-object v1, v0

    .line 2237
    check-cast v1, Ljava/lang/Iterable;

    .line 2238
    .line 2239
    new-instance v3, Ljava/util/ArrayList;

    .line 2240
    .line 2241
    invoke-static {v1, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2242
    .line 2243
    .line 2244
    move-result v4

    .line 2245
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2253
    .line 2254
    .line 2255
    move-result v4

    .line 2256
    if-eqz v4, :cond_74

    .line 2257
    .line 2258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v4

    .line 2262
    check-cast v4, Ljxn;

    .line 2263
    .line 2264
    iget-wide v6, v4, Ljxn;->a:J

    .line 2265
    .line 2266
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v6

    .line 2270
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v6

    .line 2274
    check-cast v6, Ljava/lang/Integer;

    .line 2275
    .line 2276
    invoke-static {v4, v6}, Lsv;->C(Ljxn;Ljava/lang/Integer;)Ljxn;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v4

    .line 2280
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2281
    .line 2282
    .line 2283
    goto :goto_53

    .line 2284
    :cond_74
    new-instance v12, Ljava/util/ArrayList;

    .line 2285
    .line 2286
    invoke-static {v3, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2287
    .line 2288
    .line 2289
    move-result v1

    .line 2290
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v1

    .line 2297
    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2298
    .line 2299
    .line 2300
    move-result v2

    .line 2301
    if-eqz v2, :cond_75

    .line 2302
    .line 2303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v2

    .line 2307
    check-cast v2, Ljxn;

    .line 2308
    .line 2309
    invoke-static {v2}, Lsv;->L(Ljxn;)Ljxn;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    goto :goto_54

    .line 2317
    :cond_75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2318
    .line 2319
    .line 2320
    move-result v0

    .line 2321
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2322
    .line 2323
    .line 2324
    move-result v1

    .line 2325
    const-string v2, "InfoCard Flow: InfoCardsManager: infocards fetched from repository - "

    .line 2326
    .line 2327
    const-string v3, ", infocards after removing already paid: "

    .line 2328
    .line 2329
    invoke-static {v0, v1, v2, v3}, Llza0;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    invoke-static {v0}, Lw7o;->a([Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    :goto_55
    return-object v12

    .line 2341
    :pswitch_18
    iget-object v0, v1, Lggl;->y:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v0, Lutn;

    .line 2344
    .line 2345
    iget-object v2, v0, Lutn;->f:Lp830;

    .line 2346
    .line 2347
    iget-object v3, v0, Lutn;->h:Lnsn;

    .line 2348
    .line 2349
    sget-object v4, Lggd;->b:Lggd;

    .line 2350
    .line 2351
    iget-byte v5, v1, Lggl;->w:B

    .line 2352
    .line 2353
    if-eqz v5, :cond_79

    .line 2354
    .line 2355
    const/4 v6, 0x1

    .line 2356
    if-eq v5, v6, :cond_78

    .line 2357
    .line 2358
    if-eq v5, v11, :cond_77

    .line 2359
    .line 2360
    if-ne v5, v8, :cond_76

    .line 2361
    .line 2362
    iget-object v1, v1, Lggl;->x:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v1, Ljava/util/ArrayList;

    .line 2365
    .line 2366
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    move-object v5, v1

    .line 2370
    move-object/from16 v1, p1

    .line 2371
    .line 2372
    goto :goto_57

    .line 2373
    :cond_76
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2374
    .line 2375
    .line 2376
    :goto_56
    const/4 v12, 0x0

    .line 2377
    goto/16 :goto_5d

    .line 2378
    .line 2379
    :cond_77
    iget-object v1, v1, Lggl;->x:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v1, Ljava/util/ArrayList;

    .line 2382
    .line 2383
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2384
    .line 2385
    .line 2386
    move-object v5, v1

    .line 2387
    move-object/from16 v1, p1

    .line 2388
    .line 2389
    goto :goto_58

    .line 2390
    :cond_78
    iget-object v1, v1, Lggl;->x:Ljava/lang/Object;

    .line 2391
    .line 2392
    check-cast v1, Ljava/util/ArrayList;

    .line 2393
    .line 2394
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    move-object v5, v1

    .line 2398
    move-object/from16 v1, p1

    .line 2399
    .line 2400
    goto/16 :goto_5a

    .line 2401
    .line 2402
    :cond_79
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    iget-object v5, v0, Lutn;->i:Ljava/util/ArrayList;

    .line 2406
    .line 2407
    iget-object v6, v1, Lggl;->z:Ljava/lang/Object;

    .line 2408
    .line 2409
    check-cast v6, Lcom/truecaller/messaging/inboxcleanup/Mode;

    .line 2410
    .line 2411
    sget-object v7, Lttn;->a:[I

    .line 2412
    .line 2413
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2414
    .line 2415
    .line 2416
    move-result v6

    .line 2417
    aget v6, v7, v6

    .line 2418
    .line 2419
    const/4 v12, 0x1

    .line 2420
    if-eq v6, v12, :cond_7e

    .line 2421
    .line 2422
    if-eq v6, v11, :cond_7c

    .line 2423
    .line 2424
    if-ne v6, v8, :cond_7b

    .line 2425
    .line 2426
    new-instance v6, Lorg/joda/time/DateTime;

    .line 2427
    .line 2428
    invoke-direct {v6}, Lorg/joda/time/DateTime;-><init>()V

    .line 2429
    .line 2430
    .line 2431
    check-cast v2, Lba30;

    .line 2432
    .line 2433
    invoke-virtual {v2}, Lba30;->t0()I

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    invoke-virtual {v6, v2}, Lorg/joda/time/DateTime;->y(I)Lorg/joda/time/DateTime;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v2

    .line 2441
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 2442
    .line 2443
    .line 2444
    move-result-wide v6

    .line 2445
    iput-object v5, v1, Lggl;->x:Ljava/lang/Object;

    .line 2446
    .line 2447
    iput-byte v8, v1, Lggl;->w:B

    .line 2448
    .line 2449
    check-cast v3, Lcom/truecaller/messaging/inboxcleanup/a;

    .line 2450
    .line 2451
    invoke-virtual {v3, v6, v7, v1}, Lcom/truecaller/messaging/inboxcleanup/a;->d(JLj1d;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v1

    .line 2455
    if-ne v1, v4, :cond_7a

    .line 2456
    .line 2457
    goto :goto_59

    .line 2458
    :cond_7a
    :goto_57
    check-cast v1, Ljava/util/List;

    .line 2459
    .line 2460
    goto :goto_5b

    .line 2461
    :cond_7b
    invoke-static {}, Ljn7;->f()V

    .line 2462
    .line 2463
    .line 2464
    goto :goto_56

    .line 2465
    :cond_7c
    new-instance v6, Lorg/joda/time/DateTime;

    .line 2466
    .line 2467
    invoke-direct {v6}, Lorg/joda/time/DateTime;-><init>()V

    .line 2468
    .line 2469
    .line 2470
    check-cast v2, Lba30;

    .line 2471
    .line 2472
    invoke-virtual {v2}, Lba30;->s0()I

    .line 2473
    .line 2474
    .line 2475
    move-result v2

    .line 2476
    invoke-virtual {v6, v2}, Lorg/joda/time/DateTime;->y(I)Lorg/joda/time/DateTime;

    .line 2477
    .line 2478
    .line 2479
    iput-object v5, v1, Lggl;->x:Ljava/lang/Object;

    .line 2480
    .line 2481
    iput-byte v11, v1, Lggl;->w:B

    .line 2482
    .line 2483
    check-cast v3, Lcom/truecaller/messaging/inboxcleanup/a;

    .line 2484
    .line 2485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    sget-object v1, Lhxh;->b:Lhxh;

    .line 2489
    .line 2490
    if-ne v1, v4, :cond_7d

    .line 2491
    .line 2492
    goto :goto_59

    .line 2493
    :cond_7d
    :goto_58
    check-cast v1, Ljava/util/List;

    .line 2494
    .line 2495
    goto :goto_5b

    .line 2496
    :cond_7e
    new-instance v6, Lorg/joda/time/DateTime;

    .line 2497
    .line 2498
    invoke-direct {v6}, Lorg/joda/time/DateTime;-><init>()V

    .line 2499
    .line 2500
    .line 2501
    check-cast v2, Lba30;

    .line 2502
    .line 2503
    invoke-virtual {v2}, Lba30;->r0()I

    .line 2504
    .line 2505
    .line 2506
    move-result v2

    .line 2507
    invoke-virtual {v6, v2}, Lorg/joda/time/DateTime;->y(I)Lorg/joda/time/DateTime;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 2512
    .line 2513
    .line 2514
    move-result-wide v6

    .line 2515
    iput-object v5, v1, Lggl;->x:Ljava/lang/Object;

    .line 2516
    .line 2517
    const/4 v12, 0x1

    .line 2518
    iput-byte v12, v1, Lggl;->w:B

    .line 2519
    .line 2520
    check-cast v3, Lcom/truecaller/messaging/inboxcleanup/a;

    .line 2521
    .line 2522
    invoke-virtual {v3, v6, v7, v1}, Lcom/truecaller/messaging/inboxcleanup/a;->c(JLj1d;)Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    if-ne v1, v4, :cond_7f

    .line 2527
    .line 2528
    :goto_59
    move-object v12, v4

    .line 2529
    goto :goto_5d

    .line 2530
    :cond_7f
    :goto_5a
    check-cast v1, Ljava/util/List;

    .line 2531
    .line 2532
    :goto_5b
    check-cast v1, Ljava/util/Collection;

    .line 2533
    .line 2534
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2535
    .line 2536
    .line 2537
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 2538
    .line 2539
    check-cast v0, Lntn;

    .line 2540
    .line 2541
    if-eqz v0, :cond_81

    .line 2542
    .line 2543
    iget-object v0, v0, Lntn;->j:Lshf;

    .line 2544
    .line 2545
    if-eqz v0, :cond_80

    .line 2546
    .line 2547
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 2548
    .line 2549
    .line 2550
    goto :goto_5c

    .line 2551
    :cond_80
    const-string v0, "messagingListAdapter"

    .line 2552
    .line 2553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2554
    .line 2555
    .line 2556
    const/16 v16, 0x0

    .line 2557
    .line 2558
    throw v16

    .line 2559
    :cond_81
    :goto_5c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2560
    .line 2561
    :goto_5d
    return-object v12

    .line 2562
    :pswitch_19
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 2563
    .line 2564
    check-cast v0, Ld1m;

    .line 2565
    .line 2566
    iget-object v2, v1, Lggl;->x:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v2, Ljava/util/List;

    .line 2569
    .line 2570
    sget-object v3, Lggd;->b:Lggd;

    .line 2571
    .line 2572
    iget-byte v4, v1, Lggl;->w:B

    .line 2573
    .line 2574
    if-eqz v4, :cond_84

    .line 2575
    .line 2576
    const/4 v12, 0x1

    .line 2577
    if-eq v4, v12, :cond_83

    .line 2578
    .line 2579
    if-ne v4, v11, :cond_82

    .line 2580
    .line 2581
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2582
    .line 2583
    .line 2584
    goto/16 :goto_63

    .line 2585
    .line 2586
    :cond_82
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    const/4 v12, 0x0

    .line 2590
    goto/16 :goto_64

    .line 2591
    .line 2592
    :cond_83
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2593
    .line 2594
    .line 2595
    goto :goto_60

    .line 2596
    :cond_84
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2597
    .line 2598
    .line 2599
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2600
    .line 2601
    .line 2602
    move-result v4

    .line 2603
    if-eqz v4, :cond_85

    .line 2604
    .line 2605
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2606
    .line 2607
    goto/16 :goto_64

    .line 2608
    .line 2609
    :cond_85
    iget-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 2610
    .line 2611
    check-cast v4, Lcom/truecaller/messaging/transport/im/report/domain/ImReportDropReason;

    .line 2612
    .line 2613
    invoke-virtual {v4}, Lcom/truecaller/messaging/transport/im/report/domain/ImReportDropReason;->getAnalyticsLabel()Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v22

    .line 2617
    move-object v4, v2

    .line 2618
    check-cast v4, Ljava/lang/Iterable;

    .line 2619
    .line 2620
    new-instance v6, Ljava/util/ArrayList;

    .line 2621
    .line 2622
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2623
    .line 2624
    .line 2625
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v4

    .line 2629
    :cond_86
    :goto_5e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2630
    .line 2631
    .line 2632
    move-result v7

    .line 2633
    if-eqz v7, :cond_88

    .line 2634
    .line 2635
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v7

    .line 2639
    move-object v8, v7

    .line 2640
    check-cast v8, Lffn;

    .line 2641
    .line 2642
    iget-object v8, v8, Lffn;->d:Lcom/truecaller/messaging/transport/im/report/domain/ImReportType;

    .line 2643
    .line 2644
    sget-object v9, Lcom/truecaller/messaging/transport/im/report/domain/ImReportType;->RECEIVED:Lcom/truecaller/messaging/transport/im/report/domain/ImReportType;

    .line 2645
    .line 2646
    if-ne v8, v9, :cond_87

    .line 2647
    .line 2648
    sget-object v8, Lcom/truecaller/messaging/transport/im/report/domain/ImReportPriority;->DELIVERY:Lcom/truecaller/messaging/transport/im/report/domain/ImReportPriority;

    .line 2649
    .line 2650
    goto :goto_5f

    .line 2651
    :cond_87
    sget-object v8, Lcom/truecaller/messaging/transport/im/report/domain/ImReportPriority;->READ:Lcom/truecaller/messaging/transport/im/report/domain/ImReportPriority;

    .line 2652
    .line 2653
    :goto_5f
    sget-object v9, Lcom/truecaller/messaging/transport/im/report/domain/ImReportPriority;->DELIVERY:Lcom/truecaller/messaging/transport/im/report/domain/ImReportPriority;

    .line 2654
    .line 2655
    if-ne v8, v9, :cond_86

    .line 2656
    .line 2657
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2658
    .line 2659
    .line 2660
    goto :goto_5e

    .line 2661
    :cond_88
    if-eqz v22, :cond_89

    .line 2662
    .line 2663
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2664
    .line 2665
    .line 2666
    move-result v4

    .line 2667
    if-nez v4, :cond_89

    .line 2668
    .line 2669
    iget-object v4, v0, Ld1m;->e:Ljava/lang/Object;

    .line 2670
    .line 2671
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 2672
    .line 2673
    new-instance v17, Lf1k;

    .line 2674
    .line 2675
    const/16 v18, 0x7

    .line 2676
    .line 2677
    const/16 v19, 0x0

    .line 2678
    .line 2679
    move-object/from16 v21, v0

    .line 2680
    .line 2681
    move-object/from16 v20, v6

    .line 2682
    .line 2683
    invoke-direct/range {v17 .. v22}, Lf1k;-><init>(BLh1d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    move-object/from16 v6, v17

    .line 2687
    .line 2688
    const/4 v12, 0x1

    .line 2689
    iput-byte v12, v1, Lggl;->w:B

    .line 2690
    .line 2691
    invoke-static {v4, v6, v1}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v4

    .line 2695
    if-ne v4, v3, :cond_89

    .line 2696
    .line 2697
    goto :goto_62

    .line 2698
    :cond_89
    :goto_60
    iget-object v0, v0, Ld1m;->c:Ljava/lang/Object;

    .line 2699
    .line 2700
    check-cast v0, Lfgn;

    .line 2701
    .line 2702
    check-cast v2, Ljava/lang/Iterable;

    .line 2703
    .line 2704
    new-instance v4, Ljava/util/ArrayList;

    .line 2705
    .line 2706
    invoke-static {v2, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2707
    .line 2708
    .line 2709
    move-result v5

    .line 2710
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2711
    .line 2712
    .line 2713
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v2

    .line 2717
    :goto_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2718
    .line 2719
    .line 2720
    move-result v5

    .line 2721
    if-eqz v5, :cond_8a

    .line 2722
    .line 2723
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v5

    .line 2727
    check-cast v5, Lffn;

    .line 2728
    .line 2729
    iget-wide v5, v5, Lffn;->a:J

    .line 2730
    .line 2731
    invoke-static {v4, v5, v6}, Lrc90;->B(Ljava/util/ArrayList;J)V

    .line 2732
    .line 2733
    .line 2734
    goto :goto_61

    .line 2735
    :cond_8a
    iput-byte v11, v1, Lggl;->w:B

    .line 2736
    .line 2737
    invoke-virtual {v0, v4, v1}, Lfgn;->a(Ljava/util/List;Lap50;)Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    if-ne v0, v3, :cond_8b

    .line 2742
    .line 2743
    :goto_62
    move-object v12, v3

    .line 2744
    goto :goto_64

    .line 2745
    :cond_8b
    :goto_63
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2746
    .line 2747
    :goto_64
    return-object v12

    .line 2748
    :pswitch_1a
    iget-object v0, v1, Lggl;->y:Ljava/lang/Object;

    .line 2749
    .line 2750
    check-cast v0, Ltgk;

    .line 2751
    .line 2752
    sget-object v2, Lggd;->b:Lggd;

    .line 2753
    .line 2754
    iget-byte v3, v1, Lggl;->w:B

    .line 2755
    .line 2756
    if-eqz v3, :cond_8e

    .line 2757
    .line 2758
    const/4 v5, 0x1

    .line 2759
    if-eq v3, v5, :cond_8d

    .line 2760
    .line 2761
    if-ne v3, v11, :cond_8c

    .line 2762
    .line 2763
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2764
    .line 2765
    .line 2766
    goto :goto_67

    .line 2767
    :cond_8c
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2768
    .line 2769
    .line 2770
    const/4 v12, 0x0

    .line 2771
    goto :goto_68

    .line 2772
    :cond_8d
    iget-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 2773
    .line 2774
    check-cast v0, Ltgk;

    .line 2775
    .line 2776
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2777
    .line 2778
    .line 2779
    move-object/from16 v3, p1

    .line 2780
    .line 2781
    check-cast v3, Lun00;

    .line 2782
    .line 2783
    iget-object v3, v3, Lun00;->b:Ljava/lang/Object;

    .line 2784
    .line 2785
    const/4 v4, 0x0

    .line 2786
    goto :goto_65

    .line 2787
    :cond_8e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2788
    .line 2789
    .line 2790
    iget-object v3, v1, Lggl;->z:Ljava/lang/Object;

    .line 2791
    .line 2792
    check-cast v3, Lwhm;

    .line 2793
    .line 2794
    iget-object v3, v3, Lwhm;->a:Ltxd;

    .line 2795
    .line 2796
    const/4 v4, 0x0

    .line 2797
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 2798
    .line 2799
    iput-object v0, v1, Lggl;->x:Ljava/lang/Object;

    .line 2800
    .line 2801
    const/4 v5, 0x1

    .line 2802
    iput-byte v5, v1, Lggl;->w:B

    .line 2803
    .line 2804
    invoke-virtual {v3, v1}, Ltxd;->b(Lj1d;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v3

    .line 2808
    if-ne v3, v2, :cond_8f

    .line 2809
    .line 2810
    goto :goto_66

    .line 2811
    :cond_8f
    :goto_65
    new-instance v5, Lun00;

    .line 2812
    .line 2813
    invoke-direct {v5, v3}, Lun00;-><init>(Ljava/lang/Object;)V

    .line 2814
    .line 2815
    .line 2816
    iput-object v4, v1, Lggl;->y:Ljava/lang/Object;

    .line 2817
    .line 2818
    iput-object v4, v1, Lggl;->x:Ljava/lang/Object;

    .line 2819
    .line 2820
    iput-byte v11, v1, Lggl;->w:B

    .line 2821
    .line 2822
    invoke-interface {v0, v5, v1}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v0

    .line 2826
    if-ne v0, v2, :cond_90

    .line 2827
    .line 2828
    :goto_66
    move-object v12, v2

    .line 2829
    goto :goto_68

    .line 2830
    :cond_90
    :goto_67
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2831
    .line 2832
    :goto_68
    return-object v12

    .line 2833
    :pswitch_1b
    iget-object v0, v1, Lggl;->z:Ljava/lang/Object;

    .line 2834
    .line 2835
    check-cast v0, Ld330;

    .line 2836
    .line 2837
    sget-object v2, Lggd;->b:Lggd;

    .line 2838
    .line 2839
    iget-byte v3, v1, Lggl;->w:B

    .line 2840
    .line 2841
    if-eqz v3, :cond_94

    .line 2842
    .line 2843
    const/4 v12, 0x1

    .line 2844
    if-eq v3, v12, :cond_93

    .line 2845
    .line 2846
    if-eq v3, v11, :cond_92

    .line 2847
    .line 2848
    if-ne v3, v8, :cond_91

    .line 2849
    .line 2850
    iget-object v1, v1, Lggl;->x:Ljava/lang/Object;

    .line 2851
    .line 2852
    check-cast v1, Ljava/util/List;

    .line 2853
    .line 2854
    check-cast v1, Ljava/util/List;

    .line 2855
    .line 2856
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    move-object v3, v1

    .line 2860
    move-object/from16 v1, p1

    .line 2861
    .line 2862
    goto/16 :goto_6c

    .line 2863
    .line 2864
    :cond_91
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 2865
    .line 2866
    .line 2867
    const/4 v12, 0x0

    .line 2868
    goto/16 :goto_71

    .line 2869
    .line 2870
    :cond_92
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2871
    .line 2872
    .line 2873
    move-object/from16 v3, p1

    .line 2874
    .line 2875
    goto :goto_6a

    .line 2876
    :cond_93
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2877
    .line 2878
    .line 2879
    move-object/from16 v1, p1

    .line 2880
    .line 2881
    goto :goto_69

    .line 2882
    :cond_94
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2883
    .line 2884
    .line 2885
    iget-object v3, v1, Lggl;->y:Ljava/lang/Object;

    .line 2886
    .line 2887
    check-cast v3, Ljava/lang/Long;

    .line 2888
    .line 2889
    if-nez v3, :cond_96

    .line 2890
    .line 2891
    iget-object v3, v0, Ld330;->c:Ljava/lang/Object;

    .line 2892
    .line 2893
    check-cast v3, Lsnf;

    .line 2894
    .line 2895
    const/4 v12, 0x1

    .line 2896
    iput-byte v12, v1, Lggl;->w:B

    .line 2897
    .line 2898
    iget-object v3, v3, Lsnf;->c:Ljava/lang/Object;

    .line 2899
    .line 2900
    check-cast v3, Lrea;

    .line 2901
    .line 2902
    iget-object v3, v3, Lrea;->a:Lb310;

    .line 2903
    .line 2904
    new-instance v4, Lzca;

    .line 2905
    .line 2906
    const/4 v10, 0x4

    .line 2907
    invoke-direct {v4, v10}, Lzca;-><init>(B)V

    .line 2908
    .line 2909
    .line 2910
    invoke-static {v1, v3, v12, v7, v4}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    if-ne v1, v2, :cond_95

    .line 2915
    .line 2916
    goto :goto_6b

    .line 2917
    :cond_95
    :goto_69
    check-cast v1, Ljava/util/List;

    .line 2918
    .line 2919
    goto/16 :goto_6e

    .line 2920
    .line 2921
    :cond_96
    iget-object v4, v0, Ld330;->c:Ljava/lang/Object;

    .line 2922
    .line 2923
    check-cast v4, Lsnf;

    .line 2924
    .line 2925
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2926
    .line 2927
    .line 2928
    move-result-wide v9

    .line 2929
    iput-byte v11, v1, Lggl;->w:B

    .line 2930
    .line 2931
    iget-object v3, v4, Lsnf;->c:Ljava/lang/Object;

    .line 2932
    .line 2933
    check-cast v3, Lrea;

    .line 2934
    .line 2935
    iget-object v3, v3, Lrea;->a:Lb310;

    .line 2936
    .line 2937
    new-instance v4, Lka;

    .line 2938
    .line 2939
    const/16 v6, 0xe

    .line 2940
    .line 2941
    invoke-direct {v4, v9, v10, v6}, Lka;-><init>(JB)V

    .line 2942
    .line 2943
    .line 2944
    const/4 v12, 0x1

    .line 2945
    invoke-static {v1, v3, v12, v7, v4}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v3

    .line 2949
    if-ne v3, v2, :cond_97

    .line 2950
    .line 2951
    goto :goto_6b

    .line 2952
    :cond_97
    :goto_6a
    check-cast v3, Ljava/util/List;

    .line 2953
    .line 2954
    iget-object v4, v0, Ld330;->c:Ljava/lang/Object;

    .line 2955
    .line 2956
    check-cast v4, Lsnf;

    .line 2957
    .line 2958
    move-object v6, v3

    .line 2959
    check-cast v6, Ljava/util/List;

    .line 2960
    .line 2961
    iput-object v6, v1, Lggl;->x:Ljava/lang/Object;

    .line 2962
    .line 2963
    iput-byte v8, v1, Lggl;->w:B

    .line 2964
    .line 2965
    iget-object v4, v4, Lsnf;->c:Ljava/lang/Object;

    .line 2966
    .line 2967
    check-cast v4, Lrea;

    .line 2968
    .line 2969
    iget-object v4, v4, Lrea;->a:Lb310;

    .line 2970
    .line 2971
    new-instance v6, Lzca;

    .line 2972
    .line 2973
    invoke-direct {v6, v8}, Lzca;-><init>(B)V

    .line 2974
    .line 2975
    .line 2976
    const/4 v12, 0x1

    .line 2977
    invoke-static {v1, v4, v12, v7, v6}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v1

    .line 2981
    if-ne v1, v2, :cond_98

    .line 2982
    .line 2983
    :goto_6b
    move-object v12, v2

    .line 2984
    goto/16 :goto_71

    .line 2985
    .line 2986
    :cond_98
    :goto_6c
    check-cast v1, Ljava/util/List;

    .line 2987
    .line 2988
    check-cast v3, Ljava/util/Collection;

    .line 2989
    .line 2990
    check-cast v1, Ljava/lang/Iterable;

    .line 2991
    .line 2992
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    new-instance v2, Ljava/util/HashSet;

    .line 2997
    .line 2998
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2999
    .line 3000
    .line 3001
    new-instance v3, Ljava/util/ArrayList;

    .line 3002
    .line 3003
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3004
    .line 3005
    .line 3006
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v1

    .line 3010
    :cond_99
    :goto_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3011
    .line 3012
    .line 3013
    move-result v4

    .line 3014
    if-eqz v4, :cond_9a

    .line 3015
    .line 3016
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v4

    .line 3020
    move-object v6, v4

    .line 3021
    check-cast v6, Lcom/truecaller/gov_services/data/local/entities/Category;

    .line 3022
    .line 3023
    invoke-virtual {v6}, Lcom/truecaller/gov_services/data/local/entities/Category;->getName()Ljava/lang/String;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v6

    .line 3027
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3028
    .line 3029
    .line 3030
    move-result v6

    .line 3031
    if-eqz v6, :cond_99

    .line 3032
    .line 3033
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3034
    .line 3035
    .line 3036
    goto :goto_6d

    .line 3037
    :cond_9a
    new-instance v1, Lesj;

    .line 3038
    .line 3039
    const/4 v10, 0x4

    .line 3040
    invoke-direct {v1, v10}, Lesj;-><init>(B)V

    .line 3041
    .line 3042
    .line 3043
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v1

    .line 3047
    :goto_6e
    check-cast v1, Ljava/lang/Iterable;

    .line 3048
    .line 3049
    new-instance v12, Ljava/util/ArrayList;

    .line 3050
    .line 3051
    invoke-static {v1, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 3052
    .line 3053
    .line 3054
    move-result v2

    .line 3055
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3056
    .line 3057
    .line 3058
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v1

    .line 3062
    :goto_6f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3063
    .line 3064
    .line 3065
    move-result v2

    .line 3066
    if-eqz v2, :cond_9c

    .line 3067
    .line 3068
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v2

    .line 3072
    check-cast v2, Lcom/truecaller/gov_services/data/local/entities/Category;

    .line 3073
    .line 3074
    iget-object v3, v0, Ld330;->d:Ljava/lang/Object;

    .line 3075
    .line 3076
    check-cast v3, Lak4;

    .line 3077
    .line 3078
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v2}, Lcom/truecaller/gov_services/data/local/entities/Category;->getIconName()Ljava/lang/String;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v4

    .line 3085
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3086
    .line 3087
    .line 3088
    iget-object v3, v3, Lak4;->a:Ljava/util/Map;

    .line 3089
    .line 3090
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v3

    .line 3094
    check-cast v3, Ljava/lang/Integer;

    .line 3095
    .line 3096
    if-eqz v3, :cond_9b

    .line 3097
    .line 3098
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3099
    .line 3100
    .line 3101
    move-result v3

    .line 3102
    goto :goto_70

    .line 3103
    :cond_9b
    const v3, 0x7f080687

    .line 3104
    .line 3105
    .line 3106
    :goto_70
    new-instance v4, Lgfa;

    .line 3107
    .line 3108
    invoke-virtual {v2}, Lcom/truecaller/gov_services/data/local/entities/Category;->getName()Ljava/lang/String;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v5

    .line 3112
    invoke-virtual {v2}, Lcom/truecaller/gov_services/data/local/entities/Category;->getId()J

    .line 3113
    .line 3114
    .line 3115
    move-result-wide v6

    .line 3116
    invoke-direct {v4, v3, v5, v6, v7}, Lgfa;-><init>(ILjava/lang/String;J)V

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3120
    .line 3121
    .line 3122
    goto :goto_6f

    .line 3123
    :cond_9c
    :goto_71
    return-object v12

    .line 3124
    :pswitch_1c
    iget-object v0, v1, Lggl;->y:Ljava/lang/Object;

    .line 3125
    .line 3126
    check-cast v0, Lmgl;

    .line 3127
    .line 3128
    sget-object v2, Lggd;->b:Lggd;

    .line 3129
    .line 3130
    iget-byte v3, v1, Lggl;->w:B

    .line 3131
    .line 3132
    if-eqz v3, :cond_a1

    .line 3133
    .line 3134
    const/4 v12, 0x1

    .line 3135
    if-eq v3, v12, :cond_9f

    .line 3136
    .line 3137
    if-eq v3, v11, :cond_9e

    .line 3138
    .line 3139
    if-eq v3, v8, :cond_9d

    .line 3140
    .line 3141
    invoke-static {v9}, Loh1;->v(Ljava/lang/String;)V

    .line 3142
    .line 3143
    .line 3144
    const/4 v12, 0x0

    .line 3145
    goto :goto_76

    .line 3146
    :cond_9d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3147
    .line 3148
    .line 3149
    const/4 v9, 0x0

    .line 3150
    goto :goto_75

    .line 3151
    :cond_9e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3152
    .line 3153
    .line 3154
    const/4 v9, 0x0

    .line 3155
    goto :goto_73

    .line 3156
    :cond_9f
    iget-object v3, v1, Lggl;->x:Ljava/lang/Object;

    .line 3157
    .line 3158
    check-cast v3, Lch30;

    .line 3159
    .line 3160
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3161
    .line 3162
    .line 3163
    move-object/from16 v4, p1

    .line 3164
    .line 3165
    :cond_a0
    const/4 v9, 0x0

    .line 3166
    goto :goto_72

    .line 3167
    :cond_a1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 3168
    .line 3169
    .line 3170
    iget-object v3, v0, Lmgl;->g:Lch30;

    .line 3171
    .line 3172
    iget-object v4, v1, Lggl;->z:Ljava/lang/Object;

    .line 3173
    .line 3174
    check-cast v4, Lcom/truecaller/settings/impl/ui/general/g;

    .line 3175
    .line 3176
    iput-object v3, v1, Lggl;->x:Ljava/lang/Object;

    .line 3177
    .line 3178
    const/4 v12, 0x1

    .line 3179
    iput-byte v12, v1, Lggl;->w:B

    .line 3180
    .line 3181
    invoke-virtual {v4, v1}, Lcom/truecaller/settings/impl/ui/general/g;->a(Lj1d;)Ljava/lang/Object;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v4

    .line 3185
    if-ne v4, v2, :cond_a0

    .line 3186
    .line 3187
    goto :goto_74

    .line 3188
    :goto_72
    iput-object v9, v1, Lggl;->x:Ljava/lang/Object;

    .line 3189
    .line 3190
    iput-byte v11, v1, Lggl;->w:B

    .line 3191
    .line 3192
    invoke-interface {v3, v4, v1}, Lz9t;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v3

    .line 3196
    if-ne v3, v2, :cond_a2

    .line 3197
    .line 3198
    goto :goto_74

    .line 3199
    :cond_a2
    :goto_73
    iget-object v3, v0, Lmgl;->e:Lj25;

    .line 3200
    .line 3201
    iget-object v3, v3, Lj25;->b:Luiz;

    .line 3202
    .line 3203
    new-instance v4, Lh5k;

    .line 3204
    .line 3205
    const/4 v5, 0x6

    .line 3206
    invoke-direct {v4, v0, v5}, Lh5k;-><init>(Ljava/lang/Object;B)V

    .line 3207
    .line 3208
    .line 3209
    iput-byte v8, v1, Lggl;->w:B

    .line 3210
    .line 3211
    iget-object v0, v3, Luiz;->b:Lwo40;

    .line 3212
    .line 3213
    invoke-interface {v0, v4, v1}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v0

    .line 3217
    if-ne v0, v2, :cond_a3

    .line 3218
    .line 3219
    :goto_74
    move-object v12, v2

    .line 3220
    goto :goto_76

    .line 3221
    :cond_a3
    :goto_75
    invoke-static {}, Ltfb0;->o()V

    .line 3222
    .line 3223
    .line 3224
    move-object v12, v9

    .line 3225
    :goto_76
    return-object v12

    .line 3226
    nop

    .line 3227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
.end method
