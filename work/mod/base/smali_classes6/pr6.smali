.class public final synthetic Lpr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpr6;->b:B

    iput-object p1, p0, Lpr6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpr6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-byte p1, p0, Lpr6;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lpr6;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lpr6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    check-cast v3, Ljiy;

    .line 16
    .line 17
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    check-cast p0, Lvv90;

    .line 29
    .line 30
    check-cast v3, Ljiy;

    .line 31
    .line 32
    iget-object p0, p0, Lvv90;->d:Lwv90;

    .line 33
    .line 34
    iget-object p1, p0, Lwv90;->q:Ljea0;

    .line 35
    .line 36
    iget-boolean v4, p1, Ljea0;->x:Z

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v1, p1, Lme5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lffa0;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v1, Lcea0;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    .line 57
    .line 58
    iget-object v5, v1, Lcea0;->s:Ldc20;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AppCompatActivity;->startSupportActionMode(Lor;)Lpr;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lcea0;->p:Lwv90;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p1, Ljea0;->x:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p0, "listAdapter"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    :goto_0
    iget-object p0, p0, Lwv90;->p:Ljea0;

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljea0;->w1(Ljiy;)V

    .line 82
    .line 83
    .line 84
    move v1, v2

    .line 85
    :goto_1
    return v1

    .line 86
    :pswitch_1
    check-cast p0, Landroid/view/View;

    .line 87
    .line 88
    check-cast v3, Lekc;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v3, Lekc;->n:Ljava/util/List;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lnb1;

    .line 120
    .line 121
    sget-object v5, Lw2z;->a:Ljava/text/SimpleDateFormat;

    .line 122
    .line 123
    iget-wide v6, v4, Lnb1;->a:J

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v5, "\n"

    .line 137
    .line 138
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v6, v4, Lnb1;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v4, v4, Lnb1;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, "\n----------------------------- \n"

    .line 155
    .line 156
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const-string v3, "Entire data is copied to clipboard"

    .line 161
    .line 162
    invoke-static {p0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p0, p1, v0}, Lto30;->A(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return v2

    .line 177
    :pswitch_2
    check-cast p0, Lcom/truecaller/messaging/conversation/qux;

    .line 178
    .line 179
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->getAdapterPosition()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 v2, -0x1

    .line 190
    if-ne p0, v2, :cond_5

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move-object v0, p1

    .line 194
    :goto_3
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :cond_6
    return v1

    .line 215
    :pswitch_3
    check-cast p0, Llar;

    .line 216
    .line 217
    check-cast v3, Landroid/widget/TextView;

    .line 218
    .line 219
    sget-object p1, Llar;->o:[Lkotlin/reflect/KProperty;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v0, "clipboard"

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast p1, Landroid/content/ClipboardManager;

    .line 235
    .line 236
    const-string v0, "malanaSeedData"

    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Llar;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string p1, "Copied to clipboard"

    .line 254
    .line 255
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 260
    .line 261
    .line 262
    return v2

    .line 263
    :pswitch_4
    check-cast p0, Lxth;

    .line 264
    .line 265
    check-cast v3, Lnb3;

    .line 266
    .line 267
    iget-object p1, p0, Lxth;->b:Lwth;

    .line 268
    .line 269
    if-eqz p1, :cond_8

    .line 270
    .line 271
    iget-object v2, v3, Lnb3;->p:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Luru;

    .line 274
    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    iget-object p0, p0, Lxth;->c:Lcom/truecaller/android/truemoji/widget/EmojiView;

    .line 278
    .line 279
    invoke-interface {v2, p0, p1}, Luru;->g(Lcom/truecaller/android/truemoji/widget/EmojiView;Lwth;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_7
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    :cond_8
    return v1

    .line 294
    :pswitch_5
    check-cast p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;

    .line 295
    .line 296
    check-cast v3, Ljava/lang/String;

    .line 297
    .line 298
    const-string p1, "copiedFromTC"

    .line 299
    .line 300
    invoke-static {p0, v3, p1}, Lto30;->A(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->n0:Ltkn;

    .line 304
    .line 305
    if-eqz p1, :cond_9

    .line 306
    .line 307
    invoke-virtual {p1, v3}, Ltkn;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const p1, 0x7f140ccc

    .line 311
    .line 312
    .line 313
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 318
    .line 319
    .line 320
    return v2

    .line 321
    :cond_9
    const-string p0, "onNumberCopiedUC"

    .line 322
    .line 323
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_6
    check-cast p0, Lgnc;

    .line 328
    .line 329
    check-cast v3, Ljmc;

    .line 330
    .line 331
    invoke-virtual {p0}, Lgnc;->getPresenter()Lxmc;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, La1;

    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljmc;->d()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_a

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_a
    iget-object p1, p0, La1;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p1, Lmqf;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljmc;->b()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast p1, Lqqf;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v1, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->COPY:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v4, "DetailsViewV2"

    .line 370
    .line 371
    invoke-static {v1, v1, v0, v4}, Lemb0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object p1, p1, Lqqf;->a:Lkw1;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    check-cast p1, Lgx1;

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lgnc;

    .line 388
    .line 389
    invoke-virtual {v3, p0}, Ljmc;->a(Lgnc;)V

    .line 390
    .line 391
    .line 392
    :goto_4
    return v2

    .line 393
    :pswitch_7
    check-cast p0, Lcom/truecaller/bottombar/BottomBarView;

    .line 394
    .line 395
    check-cast v3, Landroid/view/MenuItem;

    .line 396
    .line 397
    iget-object p0, p0, Lcom/truecaller/bottombar/BottomBarView;->h:Lmr6;

    .line 398
    .line 399
    if-eqz p0, :cond_e

    .line 400
    .line 401
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-static {p1}, Lkk40;->O(I)Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v0, Ljr6;->a:[I

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    aget p1, v0, p1

    .line 419
    .line 420
    if-eq p1, v2, :cond_d

    .line 421
    .line 422
    const/4 v0, 0x2

    .line 423
    if-eq p1, v0, :cond_d

    .line 424
    .line 425
    const/4 v0, 0x3

    .line 426
    if-eq p1, v0, :cond_d

    .line 427
    .line 428
    const/4 v0, 0x4

    .line 429
    if-eq p1, v0, :cond_c

    .line 430
    .line 431
    const/4 v0, 0x5

    .line 432
    if-eq p1, v0, :cond_b

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_b
    sget-object p1, Lcom/truecaller/bottombar/BottomBarButtonType;->MESSAGES:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 436
    .line 437
    invoke-virtual {p0, p1}, Lmr6;->a(Lcom/truecaller/bottombar/BottomBarButtonType;)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_c
    sget-object p1, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lmr6;->a(Lcom/truecaller/bottombar/BottomBarButtonType;)V

    .line 444
    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_d
    iget-object p0, p0, Lmr6;->a:Landroid/content/Context;

    .line 448
    .line 449
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 450
    .line 451
    invoke-static {p0}, Lwx4;->c0(Landroid/content/Context;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_e

    .line 456
    .line 457
    new-instance p1, Landroid/content/Intent;

    .line 458
    .line 459
    const-class v0, Lcom/truecaller/qa/QMActivity;

    .line 460
    .line 461
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x10000000

    .line 465
    .line 466
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 470
    .line 471
    .line 472
    :cond_e
    :goto_5
    return v2

    .line 473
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
