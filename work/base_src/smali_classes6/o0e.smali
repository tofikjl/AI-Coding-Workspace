.class public final synthetic Lo0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lzhl;


# direct methods
.method public synthetic constructor <init>(Lzhl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo0e;->b:B

    iput-object p1, p0, Lo0e;->c:Lzhl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-byte p3, p0, Lo0e;->b:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object p0, p0, Lo0e;->c:Lzhl;

    .line 11
    .line 12
    packed-switch p3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lsc20;

    .line 16
    .line 17
    if-ne p2, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lsc20;->j6()Lxc20;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lme5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lvc20;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    check-cast p2, Lsc20;

    .line 48
    .line 49
    iget-object p2, p2, Lsc20;->j:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, p2, v6}, Ljty;->O(JLandroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-object p1, p0, Lxc20;->u:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p2, Lh420;

    .line 73
    .line 74
    invoke-direct {p2, p0, p1, v5, v4}, Lh420;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v5, v5, p2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return v6

    .line 81
    :pswitch_0
    check-cast p0, Llxt;

    .line 82
    .line 83
    if-ne p2, v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Llxt;->a5()Lyxt;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lyxt;->t:Lhn80;

    .line 101
    .line 102
    instance-of p2, p2, Luxt;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    iget-object p2, p0, Lyxt;->s:Lnxt;

    .line 107
    .line 108
    invoke-virtual {p2}, Lnxt;->x1()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p2, p0, Lme5;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Llxt;

    .line 118
    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lyxt;->E1(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_5

    .line 127
    .line 128
    const p0, 0x7f140448

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p0}, Llxt;->i5(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object p2, p0, Lyxt;->i:Lggw;

    .line 136
    .line 137
    move-object p3, p2

    .line 138
    check-cast p3, Lrgw;

    .line 139
    .line 140
    invoke-virtual {p3}, Lrgw;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p1, p2, p3}, Lcom/truecaller/data/entity/messaging/Participant;->a(Ljava/lang/String;Lggw;Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, v5, p1, v5}, Lyxt;->I1(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_1
    return v6

    .line 156
    :pswitch_1
    check-cast p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 157
    .line 158
    sget p1, Lcom/truecaller/search/global/GlobalSearchResultActivity;->y0:I

    .line 159
    .line 160
    if-ne p2, v3, :cond_9

    .line 161
    .line 162
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->n0:Lz6m;

    .line 163
    .line 164
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 165
    .line 166
    new-array p2, v6, [Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1, p2}, Lcom/truecaller/log/AssertionUtil;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lz6m;->W:Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 172
    .line 173
    new-array p2, v6, [Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p1, p2}, Lcom/truecaller/log/AssertionUtil;->isNotNull(Ljava/lang/Object;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lz6m;->d0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p1}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, La7m;

    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    iget-object p0, p0, Lz6m;->j:Lrm60;

    .line 193
    .line 194
    new-array p2, v6, [Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lsm60;

    .line 197
    .line 198
    const p3, 0x7f1406cd

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p3, p2}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p1, Lh6m;

    .line 206
    .line 207
    invoke-virtual {p1}, Lsvm;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget-object p1, p0, Lz6m;->W:Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 220
    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/truecaller/search/global/GlobalSearchResultActivity;->v0()V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object p1, p0, Lz6m;->J:Lxup;

    .line 227
    .line 228
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lufs;

    .line 233
    .line 234
    check-cast p1, Lvfs;

    .line 235
    .line 236
    invoke-virtual {p1}, Lvfs;->e()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    invoke-virtual {p0}, Lz6m;->y1()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    invoke-virtual {p0, v1, v2, v0}, Lz6m;->T1(JZ)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_9
    move v0, v6

    .line 253
    :cond_a
    :goto_2
    return v0

    .line 254
    :pswitch_2
    check-cast p0, Lh3i;

    .line 255
    .line 256
    sget-object p1, Lh3i;->t:Lduh;

    .line 257
    .line 258
    if-eqz p2, :cond_b

    .line 259
    .line 260
    if-eq p2, v4, :cond_b

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    invoke-virtual {p0}, Lh3i;->f5()Lj3i;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p0}, Lh3i;->e5()Loja0;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object p0, p0, Loja0;->f:Lcom/google/android/material/textfield/TextInputEditText;

    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-eqz p0, :cond_c

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :cond_c
    if-nez v5, :cond_d

    .line 284
    .line 285
    const-string v5, ""

    .line 286
    .line 287
    :cond_d
    check-cast p1, La4i;

    .line 288
    .line 289
    iget-object p0, p1, La4i;->C:Lch30;

    .line 290
    .line 291
    invoke-virtual {p0, v5}, Lch30;->e(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :goto_3
    return v6

    .line 295
    :pswitch_3
    check-cast p0, Lcom/truecaller/common/ui/custommessagebottomsheet/CustomTextInputLayoutWithCounter;

    .line 296
    .line 297
    if-ne p2, v4, :cond_f

    .line 298
    .line 299
    iget-object p1, p0, Lcom/truecaller/common/ui/custommessagebottomsheet/CustomTextInputLayoutWithCounter;->C:Lp0e;

    .line 300
    .line 301
    if-eqz p1, :cond_10

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/truecaller/common/ui/custommessagebottomsheet/CustomTextInputLayoutWithCounter;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p1, Lj59;

    .line 308
    .line 309
    iget-object p1, p1, Lj59;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Lgyd;

    .line 312
    .line 313
    iget-object p1, p1, Lgyd;->c:Lei3;

    .line 314
    .line 315
    if-eqz p1, :cond_10

    .line 316
    .line 317
    if-nez p0, :cond_e

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_e
    new-instance p2, Lh1g;

    .line 321
    .line 322
    invoke-direct {p2, p1, p0, v5}, Lh1g;-><init>(Lei3;Ljava/lang/String;Lh1d;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1, v5, v5, p2, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_f
    sget p0, Lcom/truecaller/common/ui/custommessagebottomsheet/CustomTextInputLayoutWithCounter;->H:I

    .line 330
    .line 331
    move v0, v6

    .line 332
    :cond_10
    :goto_4
    return v0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
