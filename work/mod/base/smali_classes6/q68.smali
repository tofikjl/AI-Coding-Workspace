.class public final Lq68;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ls68;


# direct methods
.method public synthetic constructor <init>(Ls68;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq68;->v:B

    iput-object p1, p0, Lq68;->x:Ls68;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lq68;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lq68;->x:Ls68;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lq68;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lq68;-><init>(Ls68;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lq68;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lq68;-><init>(Ls68;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lq68;->v:B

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
    invoke-virtual {p0, p1, p2}, Lq68;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq68;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq68;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq68;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq68;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lq68;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lq68;->v:B

    .line 2
    .line 3
    const-string v1, "voicemail.wav"

    .line 4
    .line 5
    iget-object v2, p0, Lq68;->x:Ls68;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lq68;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Ls68;->f:Lxy90;

    .line 34
    .line 35
    iput-boolean v5, p0, Lq68;->w:Z

    .line 36
    .line 37
    const/16 v2, 0x1f40

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, p0}, Lxy90;->b(Ljava/lang/String;ILap50;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v3

    .line 50
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 51
    .line 52
    iget-boolean v6, p0, Lq68;->w:Z

    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    if-ne v6, v5, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v2, Ls68;->f:Lxy90;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lxy90;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v1, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lxuy;->G(Ljava/io/File;)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, v2, Lme5;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lo68;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    check-cast p1, Ln68;

    .line 94
    .line 95
    invoke-virtual {p1}, Ln68;->f5()Lis6;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lis6;->c:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-static {p1, v8}, Ljty;->G(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p1, v2, Lme5;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lo68;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    check-cast p1, Ln68;

    .line 111
    .line 112
    invoke-virtual {p1}, Ln68;->f5()Lis6;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lis6;->b:Lcom/google/android/material/button/MaterialButton;

    .line 117
    .line 118
    invoke-virtual {p1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object p1, v2, Lme5;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lo68;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    check-cast p1, Ln68;

    .line 128
    .line 129
    invoke-virtual {p1}, Ln68;->h5()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ln68;->f5()Lis6;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lis6;->g:Law;

    .line 137
    .line 138
    iget-object v1, v1, Law;->b:Landroid/view/ViewGroup;

    .line 139
    .line 140
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    const v1, 0x7f0408b4

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ln68;->j5(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ln68;->f5()Lis6;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lis6;->g:Law;

    .line 156
    .line 157
    iget-object v1, v1, Law;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const v4, 0x7f0408e5

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3}, Lpvz;->n(ILandroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ln68;->f5()Lis6;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v1, v1, Lis6;->g:Law;

    .line 183
    .line 184
    iget-object v1, v1, Law;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const v4, 0x7f1408fe

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ln68;->f5()Lis6;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lis6;->g:Law;

    .line 207
    .line 208
    iget-object v1, v1, Law;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Landroid/widget/ProgressBar;

    .line 211
    .line 212
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ln68;->f5()Lis6;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p1, p1, Lis6;->g:Law;

    .line 220
    .line 221
    iget-object p1, p1, Law;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Landroid/widget/ImageView;

    .line 224
    .line 225
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :cond_7
    iget-object p1, v2, Ls68;->k:Lp68;

    .line 229
    .line 230
    sget-object v1, Lp68;->h:Lp68;

    .line 231
    .line 232
    if-eq p1, v1, :cond_8

    .line 233
    .line 234
    sget-object v1, Lp68;->f:Lp68;

    .line 235
    .line 236
    if-ne p1, v1, :cond_b

    .line 237
    .line 238
    :cond_8
    sget-object p1, Lp68;->e:Lp68;

    .line 239
    .line 240
    iput-object p1, v2, Ls68;->k:Lp68;

    .line 241
    .line 242
    iget-object p1, v2, Ls68;->g:Lb68;

    .line 243
    .line 244
    iput-boolean v5, p0, Lq68;->w:Z

    .line 245
    .line 246
    check-cast p1, Li68;

    .line 247
    .line 248
    invoke-virtual {p1, v8, p0}, Li68;->g(ZLap50;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v0, :cond_9

    .line 253
    .line 254
    move-object v3, v0

    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_9
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_b

    .line 264
    .line 265
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lo68;

    .line 268
    .line 269
    if-eqz p0, :cond_a

    .line 270
    .line 271
    check-cast p0, Ln68;

    .line 272
    .line 273
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iget-object p0, p0, Lis6;->b:Lcom/google/android/material/button/MaterialButton;

    .line 278
    .line 279
    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 280
    .line 281
    .line 282
    :cond_a
    const p0, 0x7f1408ff

    .line 283
    .line 284
    .line 285
    sget-object p1, Lp68;->f:Lp68;

    .line 286
    .line 287
    invoke-virtual {v2, p0, p1}, Ls68;->w1(ILp68;)V

    .line 288
    .line 289
    .line 290
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_b
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lo68;

    .line 297
    .line 298
    if-eqz p0, :cond_c

    .line 299
    .line 300
    check-cast p0, Ln68;

    .line 301
    .line 302
    invoke-virtual {p0}, Ln68;->h5()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget-object p1, p1, Lis6;->g:Law;

    .line 310
    .line 311
    iget-object p1, p1, Law;->b:Landroid/view/ViewGroup;

    .line 312
    .line 313
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 314
    .line 315
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    const p1, 0x7f0408b5

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, p1}, Ln68;->j5(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Lis6;->g:Law;

    .line 329
    .line 330
    iget-object p1, p1, Law;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const v1, 0x7f0408c4

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0}, Lpvz;->n(ILandroid/content/Context;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iget-object p1, p1, Lis6;->g:Law;

    .line 356
    .line 357
    iget-object p1, p1, Law;->f:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p1, Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const v1, 0x7f140900

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-object p1, p1, Lis6;->g:Law;

    .line 380
    .line 381
    iget-object p1, p1, Law;->e:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p1, Landroid/widget/ProgressBar;

    .line 384
    .line 385
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    iget-object p0, p0, Lis6;->g:Law;

    .line 393
    .line 394
    iget-object p0, p0, Law;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Landroid/widget/ImageView;

    .line 397
    .line 398
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    :cond_c
    sget-object p0, Lp68;->g:Lp68;

    .line 402
    .line 403
    iput-object p0, v2, Ls68;->k:Lp68;

    .line 404
    .line 405
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lo68;

    .line 408
    .line 409
    if-eqz p0, :cond_d

    .line 410
    .line 411
    check-cast p0, Ln68;

    .line 412
    .line 413
    invoke-virtual {p0}, Ln68;->f5()Lis6;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    iget-object p0, p0, Lis6;->b:Lcom/google/android/material/button/MaterialButton;

    .line 418
    .line 419
    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 420
    .line 421
    .line 422
    :cond_d
    iget-object p0, v2, Lme5;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lo68;

    .line 425
    .line 426
    if-eqz p0, :cond_e

    .line 427
    .line 428
    const p1, 0x7f140737

    .line 429
    .line 430
    .line 431
    check-cast p0, Ln68;

    .line 432
    .line 433
    invoke-virtual {p0, p1}, Ln68;->i5(I)V

    .line 434
    .line 435
    .line 436
    :cond_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    :goto_3
    return-object v3

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
