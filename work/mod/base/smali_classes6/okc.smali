.class public final synthetic Lokc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;
.implements Lq9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lokc;->b:B

    iput-object p1, p0, Lokc;->c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lokc;->b:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v0, v0, Lokc;->c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lhlt;

    .line 17
    .line 18
    sget v6, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 19
    .line 20
    instance-of v6, v1, Ldit;

    .line 21
    .line 22
    const-string v7, "photoPickerRouter"

    .line 23
    .line 24
    const-string v8, "InAppContactEditor"

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->e0:Ls0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v1, Ldit;

    .line 40
    .line 41
    iget v1, v1, Ldit;->a:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v0, v3, v8, v1}, Ls0;->g(Landroidx/fragment/app/v;ZLjava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v4

    .line 56
    :cond_1
    instance-of v3, v1, Lnit;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v2, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->e0:Ls0;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v1, Lnit;

    .line 72
    .line 73
    iget v1, v1, Lnit;->a:I

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v0, v5, v8, v1}, Ls0;->g(Landroidx/fragment/app/v;ZLjava/lang/String;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_3
    sget-object v3, Lmjt;->d:Lmjt;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const v0, 0x7f141201

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/4 v13, 0x0

    .line 111
    const/16 v14, 0x190

    .line 112
    .line 113
    const-string v7, "TAG_UNSAVED_CHANGES_DIALOG"

    .line 114
    .line 115
    const v8, 0x7f140c20

    .line 116
    .line 117
    .line 118
    const v9, 0x7f140c1f

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const v11, 0x7f14120c

    .line 123
    .line 124
    .line 125
    invoke-static/range {v6 .. v14}, Lcom/truecaller/common/ui/dialogs/qux;->b(Landroidx/fragment/app/v;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Integer;Lcom/truecaller/common/ui/dialogs/TcSystemDialog$ButtonsOrientation;I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_4
    instance-of v3, v1, Lmit;

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    check-cast v1, Lmit;

    .line 135
    .line 136
    new-instance v2, Landroid/content/Intent;

    .line 137
    .line 138
    const-string v3, "android.intent.action.EDIT"

    .line 139
    .line 140
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v6, v1, Lmit;->a:J

    .line 144
    .line 145
    iget-object v1, v1, Lmit;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v6, v7, v1}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "vnd.android.cursor.item/contact"

    .line 152
    .line 153
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string v1, "finishActivityOnSaveCompleted"

    .line 157
    .line 158
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->n0:Luy;

    .line 162
    .line 163
    invoke-virtual {v0, v2, v4}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    instance-of v3, v1, Loit;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    check-cast v1, Loit;

    .line 173
    .line 174
    iget-object v2, v1, Loit;->b:Lwa60;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->u0(Lwa60;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v2, v1, Loit;->c:Z

    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_6
    iget-object v2, v1, Loit;->a:Landroid/net/Uri;

    .line 189
    .line 190
    const/4 v3, -0x1

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    new-instance v4, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-boolean v1, v1, Loit;->d:Z

    .line 205
    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    new-instance v1, Landroid/content/Intent;

    .line 209
    .line 210
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "contactRemovedFromInAppContactEditor"

    .line 214
    .line 215
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_9
    instance-of v3, v1, Ldjt;

    .line 227
    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    check-cast v1, Ldjt;

    .line 231
    .line 232
    iget-object v2, v1, Ldjt;->b:Lwa60;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->u0(Lwa60;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Ldjt;->a:Lcom/truecaller/data/entity/Contact;

    .line 238
    .line 239
    iget-object v2, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->i0:Lzrf;

    .line 240
    .line 241
    if-eqz v2, :cond_a

    .line 242
    .line 243
    new-instance v5, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 244
    .line 245
    invoke-static {v1}, Lpzx;->C(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->ContactEditor:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 250
    .line 251
    const/16 v10, 0xc

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-direct/range {v5 .. v11}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v0, v5}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/high16 v2, 0x14000000

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_a
    const-string v0, "detailsViewIntentBuilder"

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v4

    .line 282
    :cond_b
    instance-of v3, v1, Lakt;

    .line 283
    .line 284
    if-eqz v3, :cond_d

    .line 285
    .line 286
    iget-object v2, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->o0:Luy;

    .line 287
    .line 288
    iget-object v3, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->k0:Lkn3;

    .line 289
    .line 290
    if-eqz v3, :cond_c

    .line 291
    .line 292
    check-cast v1, Lakt;

    .line 293
    .line 294
    iget-object v5, v1, Lakt;->b:Ljsz;

    .line 295
    .line 296
    const/4 v6, 0x4

    .line 297
    invoke-static {v3, v5, v4, v6}, Lcgy;->m(Lkn3;Ljsz;Ljava/lang/String;I)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3, v4}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v1, Lakt;->a:Lwa60;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->u0(Lwa60;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_c
    const-string v0, "referralDialogLauncher"

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v4

    .line 317
    :cond_d
    sget-object v3, Lmjt;->a:Lmjt;

    .line 318
    .line 319
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_f

    .line 324
    .line 325
    iget-object v1, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->g0:Lzsy;

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lc860;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v2, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Lc860;->g(Lcom/truecaller/bottombar/BottomBarButtonType;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_e
    const-string v0, "permissionsView"

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v4

    .line 354
    :cond_f
    instance-of v3, v1, Lfit;

    .line 355
    .line 356
    if-eqz v3, :cond_10

    .line 357
    .line 358
    invoke-static {v0}, Ldwj;->E(Landroid/content/Context;)Landroid/app/Activity;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v1, Lfit;

    .line 363
    .line 364
    iget-object v1, v1, Lfit;->a:Ljava/util/ArrayList;

    .line 365
    .line 366
    new-instance v3, Landroid/content/Intent;

    .line 367
    .line 368
    const-class v4, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;

    .line 369
    .line 370
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "extra_phone_numbers"

    .line 379
    .line 380
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_10
    instance-of v3, v1, Lkit;

    .line 389
    .line 390
    if-eqz v3, :cond_12

    .line 391
    .line 392
    iget-object v0, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->j0:Likw;

    .line 393
    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    check-cast v1, Lkit;

    .line 397
    .line 398
    iget-object v2, v1, Lkit;->a:Landroid/net/Uri;

    .line 399
    .line 400
    iget-object v1, v1, Lkit;->b:Lytd;

    .line 401
    .line 402
    invoke-interface {v0, v2, v1}, Likw;->a(Landroid/net/Uri;Lytd;)V

    .line 403
    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_11
    const-string v0, "photoCropHelper"

    .line 407
    .line 408
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v4

    .line 412
    :cond_12
    instance-of v3, v1, Ltkt;

    .line 413
    .line 414
    if-eqz v3, :cond_14

    .line 415
    .line 416
    iget-object v2, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->p0:Luy;

    .line 417
    .line 418
    iget-object v3, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->f0:Lpxh;

    .line 419
    .line 420
    if-eqz v3, :cond_13

    .line 421
    .line 422
    check-cast v1, Ltkt;

    .line 423
    .line 424
    iget-object v1, v1, Ltkt;->a:Landroid/net/Uri;

    .line 425
    .line 426
    const-string v3, "ContactEditor"

    .line 427
    .line 428
    invoke-static {v0, v1, v3}, Lpxh;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v0, v4}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 433
    .line 434
    .line 435
    goto :goto_0

    .line 436
    :cond_13
    const-string v0, "imageCroppingIntentBuilder"

    .line 437
    .line 438
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v4

    .line 442
    :cond_14
    sget-object v3, Lmjt;->b:Lmjt;

    .line 443
    .line 444
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_15

    .line 449
    .line 450
    sget-object v1, Lsv0;->e:Lad;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    new-instance v1, Lsv0;

    .line 456
    .line 457
    invoke-direct {v1}, Lsv0;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_0

    .line 468
    :cond_15
    instance-of v3, v1, Lpit;

    .line 469
    .line 470
    if-eqz v3, :cond_17

    .line 471
    .line 472
    check-cast v1, Lpit;

    .line 473
    .line 474
    iget-boolean v1, v1, Lpit;->a:Z

    .line 475
    .line 476
    if-eqz v1, :cond_16

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 479
    .line 480
    .line 481
    goto :goto_0

    .line 482
    :cond_16
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 486
    .line 487
    .line 488
    goto :goto_0

    .line 489
    :cond_17
    sget-object v2, Lmjt;->c:Lmjt;

    .line 490
    .line 491
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_18

    .line 496
    .line 497
    const v1, 0x7f140c2a

    .line 498
    .line 499
    .line 500
    invoke-static {v1}, Lnlz;->l(I)Lua60;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v0, v1}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->u0(Lwa60;)V

    .line 505
    .line 506
    .line 507
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    sget-object v0, Lggd;->b:Lggd;

    .line 510
    .line 511
    goto :goto_1

    .line 512
    :cond_18
    invoke-static {}, Ljn7;->f()V

    .line 513
    .line 514
    .line 515
    :goto_1
    return-object v4

    .line 516
    :pswitch_0
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Lot70;

    .line 519
    .line 520
    sget v6, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->q0:I

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    if-eqz v6, :cond_19

    .line 527
    .line 528
    iget v7, v1, Lot70;->a:I

    .line 529
    .line 530
    invoke-virtual {v6, v7}, Lrl;->D(I)V

    .line 531
    .line 532
    .line 533
    :cond_19
    invoke-virtual {v0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->s0()Lwkc;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    iget-object v7, v1, Lot70;->g:Lss70;

    .line 538
    .line 539
    iget-object v8, v1, Lot70;->h:Lht70;

    .line 540
    .line 541
    iget-boolean v9, v1, Lot70;->j:Z

    .line 542
    .line 543
    iget-object v10, v1, Lot70;->b:Landroid/graphics/Bitmap;

    .line 544
    .line 545
    instance-of v11, v7, Lrs70;

    .line 546
    .line 547
    xor-int/lit8 v12, v11, 0x1

    .line 548
    .line 549
    iget-boolean v13, v6, Lwkc;->q:Z

    .line 550
    .line 551
    if-eq v13, v12, :cond_1a

    .line 552
    .line 553
    iput-boolean v12, v6, Lwkc;->q:Z

    .line 554
    .line 555
    invoke-virtual {v6}, Lkjq;->getItemCount()I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    sub-int/2addr v12, v5

    .line 560
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/g;->notifyItemChanged(I)V

    .line 561
    .line 562
    .line 563
    :cond_1a
    iget-object v6, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 564
    .line 565
    const-string v12, "binding"

    .line 566
    .line 567
    if-eqz v6, :cond_3c

    .line 568
    .line 569
    iget-object v13, v6, Lbw;->f:Landroid/view/View;

    .line 570
    .line 571
    check-cast v13, Landroid/widget/TextView;

    .line 572
    .line 573
    if-eqz v6, :cond_3b

    .line 574
    .line 575
    iget-object v6, v6, Lbw;->s:Landroid/view/View;

    .line 576
    .line 577
    check-cast v6, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 578
    .line 579
    const/4 v14, 0x2

    .line 580
    new-array v14, v14, [Landroid/view/View;

    .line 581
    .line 582
    aput-object v13, v14, v3

    .line 583
    .line 584
    aput-object v6, v14, v5

    .line 585
    .line 586
    invoke-static {v14}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    const/16 v13, 0x8

    .line 601
    .line 602
    if-eqz v6, :cond_1c

    .line 603
    .line 604
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Landroid/view/View;

    .line 609
    .line 610
    if-nez v11, :cond_1b

    .line 611
    .line 612
    move v13, v3

    .line 613
    :cond_1b
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    goto :goto_2

    .line 617
    :cond_1c
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 618
    .line 619
    if-eqz v5, :cond_3a

    .line 620
    .line 621
    iget-object v5, v5, Lbw;->g:Landroid/view/View;

    .line 622
    .line 623
    check-cast v5, Landroid/widget/TextView;

    .line 624
    .line 625
    if-nez v10, :cond_1d

    .line 626
    .line 627
    if-nez v11, :cond_1d

    .line 628
    .line 629
    move v6, v3

    .line 630
    goto :goto_3

    .line 631
    :cond_1d
    move v6, v13

    .line 632
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 636
    .line 637
    if-eqz v5, :cond_39

    .line 638
    .line 639
    iget-object v5, v5, Lbw;->h:Landroid/view/View;

    .line 640
    .line 641
    check-cast v5, Landroid/widget/TextView;

    .line 642
    .line 643
    if-eqz v10, :cond_1e

    .line 644
    .line 645
    if-nez v11, :cond_1e

    .line 646
    .line 647
    move v6, v3

    .line 648
    goto :goto_4

    .line 649
    :cond_1e
    move v6, v13

    .line 650
    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 654
    .line 655
    if-eqz v5, :cond_38

    .line 656
    .line 657
    iget-object v5, v5, Lbw;->t:Landroid/view/View;

    .line 658
    .line 659
    check-cast v5, Landroid/widget/ImageView;

    .line 660
    .line 661
    if-nez v10, :cond_1f

    .line 662
    .line 663
    if-nez v11, :cond_1f

    .line 664
    .line 665
    move v6, v3

    .line 666
    goto :goto_5

    .line 667
    :cond_1f
    move v6, v13

    .line 668
    :goto_5
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 669
    .line 670
    .line 671
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 672
    .line 673
    if-eqz v5, :cond_37

    .line 674
    .line 675
    iget-object v5, v5, Lbw;->s:Landroid/view/View;

    .line 676
    .line 677
    check-cast v5, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 678
    .line 679
    invoke-virtual {v5, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 680
    .line 681
    .line 682
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 683
    .line 684
    if-eqz v5, :cond_36

    .line 685
    .line 686
    iget-object v5, v5, Lbw;->o:Landroid/view/View;

    .line 687
    .line 688
    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 689
    .line 690
    iget-object v6, v1, Lot70;->d:Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v5, v6}, Lycy;->F(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 696
    .line 697
    if-eqz v5, :cond_35

    .line 698
    .line 699
    iget-object v5, v5, Lbw;->p:Landroid/view/View;

    .line 700
    .line 701
    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 702
    .line 703
    iget-object v6, v1, Lot70;->e:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v5, v6}, Lycy;->F(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 709
    .line 710
    if-eqz v5, :cond_34

    .line 711
    .line 712
    iget-object v5, v5, Lbw;->e:Landroid/view/View;

    .line 713
    .line 714
    check-cast v5, Landroid/widget/TextView;

    .line 715
    .line 716
    invoke-interface {v7}, Lss70;->d()Lwa60;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-static {v6, v0}, Lnlz;->k(Lwa60;Landroid/content/Context;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 728
    .line 729
    if-eqz v5, :cond_33

    .line 730
    .line 731
    iget-object v5, v5, Lbw;->r:Landroid/widget/TextView;

    .line 732
    .line 733
    check-cast v5, Landroid/widget/CheckBox;

    .line 734
    .line 735
    iget-boolean v6, v8, Lht70;->a:Z

    .line 736
    .line 737
    if-eqz v6, :cond_20

    .line 738
    .line 739
    move v6, v3

    .line 740
    goto :goto_6

    .line 741
    :cond_20
    move v6, v13

    .line 742
    :goto_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 743
    .line 744
    .line 745
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 746
    .line 747
    if-eqz v5, :cond_32

    .line 748
    .line 749
    iget-object v5, v5, Lbw;->r:Landroid/widget/TextView;

    .line 750
    .line 751
    check-cast v5, Landroid/widget/CheckBox;

    .line 752
    .line 753
    iget-boolean v6, v8, Lht70;->b:Z

    .line 754
    .line 755
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 756
    .line 757
    .line 758
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 759
    .line 760
    if-eqz v5, :cond_31

    .line 761
    .line 762
    iget-object v5, v5, Lbw;->e:Landroid/view/View;

    .line 763
    .line 764
    check-cast v5, Landroid/widget/TextView;

    .line 765
    .line 766
    if-eqz v9, :cond_21

    .line 767
    .line 768
    const/16 v6, 0x10

    .line 769
    .line 770
    invoke-static {v6}, Lfd00;->t(I)I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    goto :goto_7

    .line 775
    :cond_21
    invoke-static {v3}, Lfd00;->t(I)I

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    :goto_7
    if-eqz v9, :cond_22

    .line 780
    .line 781
    const v7, 0x7f0805a0

    .line 782
    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_22
    move v7, v3

    .line 786
    :goto_8
    invoke-virtual {v5, v6, v3, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v3, v3, v7, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 793
    .line 794
    .line 795
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 796
    .line 797
    if-eqz v5, :cond_30

    .line 798
    .line 799
    iget-object v5, v5, Lbw;->i:Landroid/view/View;

    .line 800
    .line 801
    check-cast v5, Landroid/widget/TextView;

    .line 802
    .line 803
    if-eqz v9, :cond_23

    .line 804
    .line 805
    const v6, 0x7f140c12

    .line 806
    .line 807
    .line 808
    goto :goto_9

    .line 809
    :cond_23
    const v6, 0x7f140c13

    .line 810
    .line 811
    .line 812
    :goto_9
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->s0()Lwkc;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    iget-object v6, v1, Lot70;->f:Ljava/util/List;

    .line 820
    .line 821
    invoke-virtual {v5, v6}, Lkjq;->submitList(Ljava/util/List;)V

    .line 822
    .line 823
    .line 824
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 825
    .line 826
    if-eqz v5, :cond_2f

    .line 827
    .line 828
    iget-object v5, v5, Lbw;->m:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v5, Landroid/widget/Button;

    .line 831
    .line 832
    iget-boolean v6, v1, Lot70;->i:Z

    .line 833
    .line 834
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 835
    .line 836
    .line 837
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 838
    .line 839
    if-eqz v5, :cond_2e

    .line 840
    .line 841
    iget-object v5, v5, Lbw;->k:Landroid/view/View;

    .line 842
    .line 843
    check-cast v5, Landroid/widget/Button;

    .line 844
    .line 845
    iget-boolean v6, v1, Lot70;->k:Z

    .line 846
    .line 847
    if-eqz v6, :cond_24

    .line 848
    .line 849
    move v6, v3

    .line 850
    goto :goto_a

    .line 851
    :cond_24
    move v6, v13

    .line 852
    :goto_a
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 856
    .line 857
    if-eqz v5, :cond_2d

    .line 858
    .line 859
    iget-object v5, v5, Lbw;->v:Landroid/view/View;

    .line 860
    .line 861
    check-cast v5, Landroidx/constraintlayout/widget/Group;

    .line 862
    .line 863
    iget-boolean v6, v1, Lot70;->l:Z

    .line 864
    .line 865
    if-eqz v6, :cond_25

    .line 866
    .line 867
    move v6, v3

    .line 868
    goto :goto_b

    .line 869
    :cond_25
    move v6, v13

    .line 870
    :goto_b
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 871
    .line 872
    .line 873
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 874
    .line 875
    if-eqz v5, :cond_2c

    .line 876
    .line 877
    iget-object v5, v5, Lbw;->j:Landroid/view/View;

    .line 878
    .line 879
    check-cast v5, Landroid/widget/TextView;

    .line 880
    .line 881
    iget-object v6, v1, Lot70;->n:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 884
    .line 885
    .line 886
    iget-object v5, v0, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->l0:Lbw;

    .line 887
    .line 888
    if-eqz v5, :cond_2b

    .line 889
    .line 890
    iget-object v5, v5, Lbw;->l:Landroid/view/View;

    .line 891
    .line 892
    check-cast v5, Landroid/widget/Button;

    .line 893
    .line 894
    iget-boolean v6, v1, Lot70;->m:Z

    .line 895
    .line 896
    if-eqz v6, :cond_26

    .line 897
    .line 898
    move v13, v3

    .line 899
    :cond_26
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    iget-object v5, v1, Lot70;->o:Ljava/lang/Integer;

    .line 903
    .line 904
    if-eqz v5, :cond_28

    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    const/4 v6, 0x6

    .line 911
    invoke-static {v0, v5, v4, v3, v6}, Lv5c0;->X(Landroid/content/Context;ILjava/lang/String;II)Landroid/widget/Toast;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;->t0()Lmlc;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    iget-object v5, v5, Lmlc;->z:Lyo40;

    .line 919
    .line 920
    :cond_27
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    move-object v7, v6

    .line 925
    check-cast v7, Lot70;

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const v19, 0xbfff

    .line 930
    .line 931
    .line 932
    const/4 v8, 0x0

    .line 933
    const/4 v9, 0x0

    .line 934
    const/4 v10, 0x0

    .line 935
    const/4 v11, 0x0

    .line 936
    const/4 v12, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    const/4 v14, 0x0

    .line 939
    const/4 v15, 0x0

    .line 940
    const/16 v16, 0x0

    .line 941
    .line 942
    const/16 v17, 0x0

    .line 943
    .line 944
    invoke-static/range {v7 .. v19}, Lot70;->a(Lot70;Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lss70;Lht70;ZLjava/lang/String;Ljava/lang/Integer;Lvs70;I)Lot70;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    invoke-virtual {v5, v6, v7}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    if-eqz v6, :cond_27

    .line 953
    .line 954
    :cond_28
    iget-object v1, v1, Lot70;->p:Lvs70;

    .line 955
    .line 956
    instance-of v5, v1, Lus70;

    .line 957
    .line 958
    if-eqz v5, :cond_2a

    .line 959
    .line 960
    check-cast v1, Lus70;

    .line 961
    .line 962
    iget-object v1, v1, Lus70;->a:Ljava/util/List;

    .line 963
    .line 964
    new-instance v5, Lpr1;

    .line 965
    .line 966
    const v6, 0x7f15034d

    .line 967
    .line 968
    .line 969
    invoke-direct {v5, v0, v6}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 970
    .line 971
    .line 972
    check-cast v1, Ljava/lang/Iterable;

    .line 973
    .line 974
    new-instance v6, Ljava/util/ArrayList;

    .line 975
    .line 976
    const/16 v7, 0xa

    .line 977
    .line 978
    invoke-static {v1, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    if-eqz v7, :cond_29

    .line 994
    .line 995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    check-cast v7, Lss70;

    .line 1000
    .line 1001
    new-instance v8, Licn;

    .line 1002
    .line 1003
    invoke-interface {v7}, Lss70;->d()Lwa60;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    new-instance v10, Lgcn;

    .line 1008
    .line 1009
    invoke-interface {v7}, Lss70;->getIcon()I

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    invoke-direct {v10, v7}, Lgcn;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v8, v9, v10, v4}, Licn;-><init>(Lwa60;Lhcn;Landroid/content/Intent;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    goto :goto_c

    .line 1023
    :cond_29
    new-array v1, v3, [Licn;

    .line 1024
    .line 1025
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, [Licn;

    .line 1030
    .line 1031
    new-instance v3, Lecn;

    .line 1032
    .line 1033
    const v4, 0x7f0d05a7

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v3, v0, v4, v1}, Lecn;-><init>(Landroid/content/Context;I[Licn;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v1, Lg51;

    .line 1040
    .line 1041
    const/16 v4, 0xc

    .line 1042
    .line 1043
    invoke-direct {v1, v0, v4}, Lg51;-><init>(Ljava/lang/Object;B)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v5, v3, v1}, Lpr1;->a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 1047
    .line 1048
    .line 1049
    new-instance v1, Lpk6;

    .line 1050
    .line 1051
    invoke-direct {v1, v0, v2}, Lpk6;-><init>(Ljava/lang/Object;B)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v5, Lpr1;->a:Llr1;

    .line 1055
    .line 1056
    iput-object v1, v0, Llr1;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 1057
    .line 1058
    const v0, 0x7f140c11

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v0}, Lpr1;->k(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v5}, Lpr1;->m()Lqr1;

    .line 1065
    .line 1066
    .line 1067
    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1068
    .line 1069
    sget-object v1, Lggd;->b:Lggd;

    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :cond_2b
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v4

    .line 1076
    :cond_2c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v4

    .line 1080
    :cond_2d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v4

    .line 1084
    :cond_2e
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v4

    .line 1088
    :cond_2f
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw v4

    .line 1092
    :cond_30
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v4

    .line 1096
    :cond_31
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v4

    .line 1100
    :cond_32
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw v4

    .line 1104
    :cond_33
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw v4

    .line 1108
    :cond_34
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v4

    .line 1112
    :cond_35
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v4

    .line 1116
    :cond_36
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v4

    .line 1120
    :cond_37
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v4

    .line 1124
    :cond_38
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    throw v4

    .line 1128
    :cond_39
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    throw v4

    .line 1132
    :cond_3a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v4

    .line 1136
    :cond_3b
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    throw v4

    .line 1140
    :cond_3c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v4

    .line 1144
    nop

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lokc;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ltgk;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lq9l;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lq9l;

    .line 20
    .line 21
    invoke-interface {p1}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Ltgk;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lq9l;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lq9l;

    .line 43
    .line 44
    invoke-interface {p1}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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

.method public final getFunctionDelegate()Lf9l;
    .locals 9

    .line 1
    iget-byte v0, p0, Lokc;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lls0;

    .line 7
    .line 8
    const-string v6, "handleNavigation(Lcom/truecaller/contacteditor/impl/ui/model/Navigation;)V"

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lokc;->c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 13
    .line 14
    const-class v4, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 15
    .line 16
    const-string v5, "handleNavigation"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lls0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v2, Lls0;

    .line 23
    .line 24
    const-string v7, "updateUiState(Lcom/truecaller/contacteditor/impl/ui/model/UiState;)V"

    .line 25
    .line 26
    const/4 v8, 0x4

    .line 27
    const/4 v3, 0x2

    .line 28
    iget-object v4, p0, Lokc;->c:Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 29
    .line 30
    const-class v5, Lcom/truecaller/contacteditor/impl/ui/ContactEditorActivity;

    .line 31
    .line 32
    const-string v6, "updateUiState"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lls0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lokc;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-interface {p0}, Lq9l;->getFunctionDelegate()Lf9l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
