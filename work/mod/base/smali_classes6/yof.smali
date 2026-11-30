.class public final Lyof;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Lmof;

.field public x:Z

.field public final synthetic y:Lfpf;


# direct methods
.method public synthetic constructor <init>(Lfpf;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyof;->v:B

    iput-object p1, p0, Lyof;->y:Lfpf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lyof;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lyof;->y:Lfpf;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lyof;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lyof;-><init>(Lfpf;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lyof;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lyof;-><init>(Lfpf;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lyof;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lyof;-><init>(Lfpf;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyof;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyof;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyof;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyof;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyof;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lyof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyof;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lyof;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lyof;->v:B

    .line 2
    .line 3
    const-string v1, "detailsViewModel"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lyof;->y:Lfpf;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lyof;->x:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lyof;->w:Lmof;

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lme5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lmof;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object v2, v4, Lfpf;->M:Lxup;

    .line 42
    .line 43
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lolc;

    .line 48
    .line 49
    iget-object v4, v4, Lfpf;->e0:Lfsf;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object v1, v4, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 54
    .line 55
    iput-object p1, p0, Lyof;->w:Lmof;

    .line 56
    .line 57
    iput-boolean v3, p0, Lyof;->x:Z

    .line 58
    .line 59
    check-cast v2, Ltlc;

    .line 60
    .line 61
    invoke-virtual {v2, v1, p0}, Ltlc;->c(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v7, p1

    .line 70
    move-object p1, p0

    .line 71
    move-object p0, v7

    .line 72
    :goto_0
    check-cast p1, Lcom/truecaller/contacteditor/api/model/ContactExtras;

    .line 73
    .line 74
    check-cast p0, Lfqf;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->y0()Le7b0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Le7b0;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lxkc;

    .line 91
    .line 92
    sget-object v1, Lcom/truecaller/contacteditor/api/Source;->DETAILS_VIEW:Lcom/truecaller/contacteditor/api/Source;

    .line 93
    .line 94
    invoke-static {v0, p0, p1, v1}, Liza;->C(Lxkc;Landroid/app/Activity;Lcom/truecaller/contacteditor/api/model/ContactExtras;Lcom/truecaller/contacteditor/api/Source;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v5

    .line 102
    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_2
    return-object v5

    .line 105
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 106
    .line 107
    iget-boolean v6, p0, Lyof;->x:Z

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    if-ne v6, v3, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lyof;->w:Lmof;

    .line 114
    .line 115
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v4, Lme5;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lmof;

    .line 130
    .line 131
    if-eqz p1, :cond_b

    .line 132
    .line 133
    iget-object v2, v4, Lfpf;->h:Lsc;

    .line 134
    .line 135
    iget-object v6, v4, Lfpf;->e0:Lfsf;

    .line 136
    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    iget-object v6, v6, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 140
    .line 141
    iput-object p1, p0, Lyof;->w:Lmof;

    .line 142
    .line 143
    iput-boolean v3, p0, Lyof;->x:Z

    .line 144
    .line 145
    invoke-virtual {v2, v6, p0}, Lsc;->L(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v0, :cond_7

    .line 150
    .line 151
    move-object v5, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-object v7, p1

    .line 154
    move-object p1, p0

    .line 155
    move-object p0, v7

    .line 156
    :goto_3
    check-cast p1, Lgti;

    .line 157
    .line 158
    iget-object v0, v4, Lfpf;->e0:Lfsf;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    iget-object v0, v0, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    check-cast p0, Lfqf;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Lgti;->b:Landroid/content/Intent;

    .line 177
    .line 178
    const/high16 v2, 0x10000000

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 184
    .line 185
    new-instance v2, Lcwc;

    .line 186
    .line 187
    const/16 v3, 0x14

    .line 188
    .line 189
    invoke-direct {v2, p0, v1, v3}, Lcwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->s0()Li90;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object p1, p1, Lgti;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    check-cast v1, Lu90;

    .line 203
    .line 204
    const-string v4, "C2W_OOP"

    .line 205
    .line 206
    invoke-virtual {v1, v4, p1, v0, v3}, Lu90;->n(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->s0()Li90;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p0}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v3, Lcwc;

    .line 221
    .line 222
    const/16 v5, 0x15

    .line 223
    .line 224
    invoke-direct {v3, p0, v2, v5}, Lcwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    check-cast v0, Lu90;

    .line 228
    .line 229
    invoke-virtual {v0, v1, v4, p1, v3}, Lu90;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->z0()Llof;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lfpf;

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Lfpf;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v5

    .line 247
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v5

    .line 251
    :cond_b
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_5
    return-object v5

    .line 254
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 255
    .line 256
    iget-boolean v6, p0, Lyof;->x:Z

    .line 257
    .line 258
    if-eqz v6, :cond_d

    .line 259
    .line 260
    if-ne v6, v3, :cond_c

    .line 261
    .line 262
    iget-object p0, p0, Lyof;->w:Lmof;

    .line 263
    .line 264
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, v4, Lme5;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Lmof;

    .line 278
    .line 279
    if-eqz p1, :cond_10

    .line 280
    .line 281
    iget-object v2, v4, Lfpf;->M:Lxup;

    .line 282
    .line 283
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lolc;

    .line 288
    .line 289
    iget-object v4, v4, Lfpf;->e0:Lfsf;

    .line 290
    .line 291
    if-eqz v4, :cond_f

    .line 292
    .line 293
    iget-object v1, v4, Lfsf;->a:Lcom/truecaller/data/entity/Contact;

    .line 294
    .line 295
    iput-object p1, p0, Lyof;->w:Lmof;

    .line 296
    .line 297
    iput-boolean v3, p0, Lyof;->x:Z

    .line 298
    .line 299
    check-cast v2, Ltlc;

    .line 300
    .line 301
    invoke-virtual {v2, v1, p0}, Ltlc;->c(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-ne p0, v0, :cond_e

    .line 306
    .line 307
    move-object v5, v0

    .line 308
    goto :goto_8

    .line 309
    :cond_e
    move-object v7, p1

    .line 310
    move-object p1, p0

    .line 311
    move-object p0, v7

    .line 312
    :goto_6
    check-cast p1, Lcom/truecaller/contacteditor/api/model/ContactExtras;

    .line 313
    .line 314
    check-cast p0, Lfqf;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object p0, p0, Lfqf;->b:Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->y0()Le7b0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Le7b0;->e:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lxkc;

    .line 331
    .line 332
    sget-object v1, Lcom/truecaller/contacteditor/api/Source;->DETAILS_VIEW:Lcom/truecaller/contacteditor/api/Source;

    .line 333
    .line 334
    invoke-static {v0, p0, p1, v1}, Liza;->C(Lxkc;Landroid/app/Activity;Lcom/truecaller/contacteditor/api/model/ContactExtras;Lcom/truecaller/contacteditor/api/Source;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v5

    .line 342
    :cond_10
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_8
    return-object v5

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
