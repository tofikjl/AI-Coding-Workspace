.class public abstract Lcom/truecaller/ui/Hilt_TruecallerInit;
.super Lcom/truecaller/ui/FragmentActivityBase;
.source "SourceFile"


# instance fields
.field public j0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/truecaller/ui/FragmentActivityBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/ui/Hilt_TruecallerInit;->j0:Z

    .line 6
    .line 7
    new-instance v0, Lvxm;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, v1}, Lvxm;-><init>(Landroidx/activity/ComponentActivity;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lnru;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final s0()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/truecaller/ui/Hilt_TruecallerInit;->j0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/truecaller/ui/Hilt_TruecallerInit;->j0:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/truecaller/ui/Hilt_FragmentActivityBase;->c4()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lfh70;

    .line 15
    .line 16
    check-cast v0, Lcom/truecaller/ui/TruecallerInit;

    .line 17
    .line 18
    check-cast v2, Llae;

    .line 19
    .line 20
    iget-object v3, v2, Llae;->f:Ldbe;

    .line 21
    .line 22
    iget-object v4, v3, Ldbe;->k5:Lzsy;

    .line 23
    .line 24
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lz760;

    .line 29
    .line 30
    iput-object v4, v0, Lcom/truecaller/ui/FragmentActivityBase;->f0:Lz760;

    .line 31
    .line 32
    iget-object v4, v3, Ldbe;->q4:Lzsy;

    .line 33
    .line 34
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lc860;

    .line 39
    .line 40
    iput-object v4, v0, Lcom/truecaller/ui/FragmentActivityBase;->g0:Lc860;

    .line 41
    .line 42
    iget-object v4, v3, Ldbe;->j5:Lzsy;

    .line 43
    .line 44
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Leqw;

    .line 49
    .line 50
    iput-object v4, v0, Lcom/truecaller/ui/FragmentActivityBase;->h0:Leqw;

    .line 51
    .line 52
    iget-object v4, v3, Ldbe;->b:Ljbe;

    .line 53
    .line 54
    iget-object v5, v4, Ljbe;->p8:Lcbe;

    .line 55
    .line 56
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->k0:Lxup;

    .line 61
    .line 62
    iget-object v5, v4, Ljbe;->i8:Lcbe;

    .line 63
    .line 64
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 65
    .line 66
    .line 67
    iget-object v5, v2, Llae;->Q0:Lkae;

    .line 68
    .line 69
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->l0:Lxup;

    .line 74
    .line 75
    iget-object v5, v2, Llae;->R0:Lkae;

    .line 76
    .line 77
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->m0:Lxup;

    .line 82
    .line 83
    iget-object v5, v2, Llae;->S0:Lkae;

    .line 84
    .line 85
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->n0:Lxup;

    .line 90
    .line 91
    iget-object v5, v3, Ldbe;->q2:Lcbe;

    .line 92
    .line 93
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->o0:Lcbe;

    .line 94
    .line 95
    iget-object v5, v3, Ldbe;->n0:Lphf;

    .line 96
    .line 97
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Ljbe;->R5:Lzsy;

    .line 101
    .line 102
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->p0:Lxup;

    .line 107
    .line 108
    iget-object v5, v3, Ldbe;->Z:Lphf;

    .line 109
    .line 110
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->q0:Lxup;

    .line 115
    .line 116
    iget-object v5, v3, Ldbe;->c1:Lzsy;

    .line 117
    .line 118
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->r0:Lxup;

    .line 123
    .line 124
    iget-object v5, v3, Ldbe;->V1:Lphf;

    .line 125
    .line 126
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Ldbe;->q1:Lzsy;

    .line 130
    .line 131
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->s0:Lxup;

    .line 136
    .line 137
    iget-object v5, v3, Ldbe;->j6:Lzsy;

    .line 138
    .line 139
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->t0:Lzsy;

    .line 140
    .line 141
    iget-object v5, v3, Ldbe;->y0:Lzsy;

    .line 142
    .line 143
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->u0:Lzsy;

    .line 144
    .line 145
    iget-object v5, v3, Ldbe;->Q8:Lzsy;

    .line 146
    .line 147
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->v0:Lzsy;

    .line 148
    .line 149
    iget-object v5, v3, Ldbe;->o9:Lzsy;

    .line 150
    .line 151
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->w0:Lzsy;

    .line 152
    .line 153
    iget-object v5, v3, Ldbe;->M6:Lzsy;

    .line 154
    .line 155
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->x0:Lzsy;

    .line 156
    .line 157
    iget-object v5, v3, Ldbe;->y1:Lzsy;

    .line 158
    .line 159
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->y0:Lzsy;

    .line 160
    .line 161
    iget-object v5, v3, Ldbe;->g4:Lphf;

    .line 162
    .line 163
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->z0:Lphf;

    .line 164
    .line 165
    iget-object v5, v3, Ldbe;->M2:Lcbe;

    .line 166
    .line 167
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->A0:Lcbe;

    .line 168
    .line 169
    iget-object v5, v3, Ldbe;->f0:Lzsy;

    .line 170
    .line 171
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->B0:Lzsy;

    .line 172
    .line 173
    iget-object v5, v2, Llae;->T0:Lkae;

    .line 174
    .line 175
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->C0:Lxup;

    .line 180
    .line 181
    iget-object v5, v3, Ldbe;->k1:Lzsy;

    .line 182
    .line 183
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->D0:Lxup;

    .line 188
    .line 189
    iget-object v5, v4, Ljbe;->U8:Lcbe;

    .line 190
    .line 191
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->E0:Lxup;

    .line 196
    .line 197
    iget-object v5, v3, Ldbe;->dm:Lzsy;

    .line 198
    .line 199
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->F0:Lxup;

    .line 204
    .line 205
    iget-object v5, v3, Ldbe;->L6:Lcbe;

    .line 206
    .line 207
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->G0:Lxup;

    .line 212
    .line 213
    iget-object v5, v3, Ldbe;->Vp:Lcbe;

    .line 214
    .line 215
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->H0:Lxup;

    .line 220
    .line 221
    iget-object v5, v3, Ldbe;->Qa:Lphf;

    .line 222
    .line 223
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->I0:Lxup;

    .line 228
    .line 229
    iget-object v5, v4, Ljbe;->V8:Lcbe;

    .line 230
    .line 231
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->J0:Lxup;

    .line 236
    .line 237
    iget-object v5, v4, Ljbe;->x1:Lzsy;

    .line 238
    .line 239
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->K0:Lxup;

    .line 244
    .line 245
    iget-object v5, v2, Llae;->U0:Lzsy;

    .line 246
    .line 247
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->L0:Lxup;

    .line 252
    .line 253
    new-instance v6, Lp370;

    .line 254
    .line 255
    iget-object v5, v2, Llae;->t:Lzsy;

    .line 256
    .line 257
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move-object v7, v5

    .line 262
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    .line 263
    .line 264
    iget-object v5, v3, Ldbe;->n0:Lphf;

    .line 265
    .line 266
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v5, v3, Ldbe;->k5:Lzsy;

    .line 271
    .line 272
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iget-object v5, v3, Ldbe;->q4:Lzsy;

    .line 277
    .line 278
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    iget-object v5, v4, Ljbe;->p8:Lcbe;

    .line 283
    .line 284
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    iget-object v5, v4, Ljbe;->P8:Lcbe;

    .line 289
    .line 290
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    iget-object v5, v3, Ldbe;->l6:Lcbe;

    .line 295
    .line 296
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    iget-object v5, v3, Ldbe;->Pa:Lcbe;

    .line 301
    .line 302
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-direct/range {v6 .. v14}, Lp370;-><init>(Landroidx/fragment/app/FragmentActivity;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;)V

    .line 307
    .line 308
    .line 309
    iput-object v6, v0, Lcom/truecaller/ui/TruecallerInit;->M0:Lp370;

    .line 310
    .line 311
    new-instance v7, Lmr6;

    .line 312
    .line 313
    iget-object v5, v2, Llae;->i:Lzmo;

    .line 314
    .line 315
    iget-object v5, v5, Lzmo;->a:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v8, v5

    .line 318
    check-cast v8, Landroid/content/Context;

    .line 319
    .line 320
    iget-object v5, v4, Ljbe;->x8:Lzsy;

    .line 321
    .line 322
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    iget-object v5, v2, Llae;->X0:Lkae;

    .line 327
    .line 328
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iget-object v5, v2, Llae;->Y0:Lkae;

    .line 333
    .line 334
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iget-object v12, v3, Ldbe;->B1:Lzsy;

    .line 339
    .line 340
    iget-object v13, v3, Ldbe;->n8:Lzsy;

    .line 341
    .line 342
    iget-object v5, v4, Ljbe;->t8:Lzsy;

    .line 343
    .line 344
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    iget-object v5, v4, Ljbe;->x1:Lzsy;

    .line 349
    .line 350
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    iget-object v5, v2, Llae;->Z0:Lkae;

    .line 355
    .line 356
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    iget-object v5, v3, Ldbe;->K1:Lzsy;

    .line 361
    .line 362
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    move-object/from16 v17, v5

    .line 367
    .line 368
    check-cast v17, Lfej;

    .line 369
    .line 370
    iget-object v5, v3, Ldbe;->x3:Lphf;

    .line 371
    .line 372
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    iget-object v5, v2, Llae;->a1:Lkae;

    .line 377
    .line 378
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    iget-object v5, v2, Llae;->W0:Lzsy;

    .line 383
    .line 384
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 385
    .line 386
    .line 387
    move-result-object v20

    .line 388
    iget-object v5, v4, Ljbe;->X8:Lcbe;

    .line 389
    .line 390
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 391
    .line 392
    .line 393
    move-result-object v21

    .line 394
    iget-object v5, v2, Llae;->i:Lzmo;

    .line 395
    .line 396
    iget-object v5, v5, Lzmo;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v5, Landroid/app/Activity;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    check-cast v5, Landroidx/activity/ComponentActivity;

    .line 404
    .line 405
    invoke-interface {v5}, Lv5q;->getLifecycle()Lr4q;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v5}, Lb5m;->p(Lr4q;)La5q;

    .line 410
    .line 411
    .line 412
    move-result-object v22

    .line 413
    invoke-direct/range {v7 .. v22}, Lmr6;-><init>(Landroid/content/Context;Lxup;Lxup;Lxup;Ljavax/inject/Provider;Ljavax/inject/Provider;Lxup;Lxup;Lxup;Lfej;Lxup;Lxup;Lxup;Lxup;La5q;)V

    .line 414
    .line 415
    .line 416
    iput-object v7, v0, Lcom/truecaller/ui/TruecallerInit;->N0:Lmr6;

    .line 417
    .line 418
    new-instance v5, La0g;

    .line 419
    .line 420
    iget-object v6, v2, Llae;->m0:Lzsy;

    .line 421
    .line 422
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    iget-object v7, v2, Llae;->S0:Lkae;

    .line 427
    .line 428
    invoke-static {v7}, Lyjg;->a(Lzsy;)Lxup;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-direct {v5, v6, v7}, La0g;-><init>(Lxup;Lxup;)V

    .line 433
    .line 434
    .line 435
    new-instance v8, Lnw30;

    .line 436
    .line 437
    iget-object v6, v3, Ldbe;->u7:Lzsy;

    .line 438
    .line 439
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    iget-object v6, v3, Ldbe;->p1:Lphf;

    .line 444
    .line 445
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    iget-object v6, v3, Ldbe;->A7:Lzsy;

    .line 450
    .line 451
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    iget-object v6, v3, Ldbe;->uc:Lphf;

    .line 456
    .line 457
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    iget-object v6, v3, Ldbe;->I:Lcbe;

    .line 462
    .line 463
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    move-object v13, v6

    .line 468
    check-cast v13, Landroid/content/Context;

    .line 469
    .line 470
    invoke-direct/range {v8 .. v13}, Lnw30;-><init>(Lxup;Lxup;Lxup;Lxup;Landroid/content/Context;)V

    .line 471
    .line 472
    .line 473
    new-instance v6, La0g;

    .line 474
    .line 475
    iget-object v7, v2, Llae;->i:Lzmo;

    .line 476
    .line 477
    iget-object v7, v7, Lzmo;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v7, Landroid/content/Context;

    .line 480
    .line 481
    iget-object v9, v4, Ljbe;->a9:Lcbe;

    .line 482
    .line 483
    invoke-static {v9}, Lyjg;->a(Lzsy;)Lxup;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-direct {v6, v7, v9}, La0g;-><init>(Landroid/content/Context;Lxup;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v5, v8, v6}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->O0:Lcom/google/common/collect/ImmutableSet;

    .line 495
    .line 496
    iget-object v5, v4, Ljbe;->b9:Lcbe;

    .line 497
    .line 498
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->P0:Lxup;

    .line 503
    .line 504
    iget-object v5, v3, Ldbe;->x3:Lphf;

    .line 505
    .line 506
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->Q0:Lxup;

    .line 511
    .line 512
    iget-object v5, v2, Llae;->m0:Lzsy;

    .line 513
    .line 514
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->R0:Lzsy;

    .line 515
    .line 516
    iget-object v5, v2, Llae;->b1:Lkae;

    .line 517
    .line 518
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->S0:Lkae;

    .line 519
    .line 520
    iget-object v5, v3, Ldbe;->q4:Lzsy;

    .line 521
    .line 522
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->U0:Lxup;

    .line 527
    .line 528
    new-instance v5, Lfkw;

    .line 529
    .line 530
    const/16 v6, 0xf

    .line 531
    .line 532
    invoke-direct {v5, v6}, Lfkw;-><init>(B)V

    .line 533
    .line 534
    .line 535
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->V0:Lfkw;

    .line 536
    .line 537
    iget-object v5, v3, Ldbe;->zh:Lzsy;

    .line 538
    .line 539
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Luh8;

    .line 544
    .line 545
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->W0:Luh8;

    .line 546
    .line 547
    iget-object v5, v4, Ljbe;->c9:Lzsy;

    .line 548
    .line 549
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Lxwc;

    .line 554
    .line 555
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->X0:Lxwc;

    .line 556
    .line 557
    iget-object v5, v2, Llae;->c1:Lkae;

    .line 558
    .line 559
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->Y0:Lxup;

    .line 564
    .line 565
    iget-object v5, v4, Ljbe;->a9:Lcbe;

    .line 566
    .line 567
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->Z0:Lxup;

    .line 572
    .line 573
    iget-object v5, v4, Ljbe;->Z8:Lzsy;

    .line 574
    .line 575
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->a1:Lxup;

    .line 580
    .line 581
    iget-object v5, v2, Llae;->j0:Lkae;

    .line 582
    .line 583
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->b1:Lxup;

    .line 588
    .line 589
    iget-object v5, v4, Ljbe;->M5:Lcbe;

    .line 590
    .line 591
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->c1:Lxup;

    .line 596
    .line 597
    iget-object v5, v3, Ldbe;->C2:Lphf;

    .line 598
    .line 599
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 600
    .line 601
    .line 602
    iget-object v5, v3, Ldbe;->O7:Lcbe;

    .line 603
    .line 604
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->d1:Lxup;

    .line 609
    .line 610
    iget-object v5, v4, Ljbe;->g:Lphf;

    .line 611
    .line 612
    invoke-virtual {v5}, Lphf;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Lue8;

    .line 617
    .line 618
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->e1:Lue8;

    .line 619
    .line 620
    new-instance v5, Le7b0;

    .line 621
    .line 622
    iget-object v6, v3, Ldbe;->Qa:Lphf;

    .line 623
    .line 624
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    iget-object v7, v4, Ljbe;->d9:Lcbe;

    .line 629
    .line 630
    invoke-static {v7}, Lyjg;->a(Lzsy;)Lxup;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    iget-object v8, v3, Ldbe;->Vj:Lcbe;

    .line 635
    .line 636
    invoke-static {v8}, Lyjg;->a(Lzsy;)Lxup;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    iget-object v3, v3, Ldbe;->yl:Lzsy;

    .line 641
    .line 642
    invoke-static {v3}, Lyjg;->a(Lzsy;)Lxup;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v6, v7, v8, v3}, Lnt60;->y(Lxup;Lxup;Lxup;Lxup;)V

    .line 647
    .line 648
    .line 649
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 650
    .line 651
    .line 652
    iput-object v6, v5, Le7b0;->b:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v7, v5, Le7b0;->c:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v8, v5, Le7b0;->d:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v3, v5, Le7b0;->e:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v5, v0, Lcom/truecaller/ui/TruecallerInit;->f1:Le7b0;

    .line 661
    .line 662
    new-instance v3, Lfl8;

    .line 663
    .line 664
    iget-object v4, v4, Ljbe;->g:Lphf;

    .line 665
    .line 666
    invoke-virtual {v4}, Lphf;->get()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Lue8;

    .line 671
    .line 672
    invoke-direct {v3, v4, v1}, Lfl8;-><init>(Lue8;B)V

    .line 673
    .line 674
    .line 675
    iput-object v3, v0, Lcom/truecaller/ui/TruecallerInit;->g1:Lfl8;

    .line 676
    .line 677
    iget-object v1, v2, Llae;->N:Lzsy;

    .line 678
    .line 679
    invoke-static {v1}, Lyjg;->a(Lzsy;)Lxup;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v0, Lcom/truecaller/ui/TruecallerInit;->h1:Lxup;

    .line 684
    .line 685
    :cond_0
    return-void
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
.end method
