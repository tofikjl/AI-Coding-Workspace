.class public final synthetic Lr8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler$Callback;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lr8e;->b:B

    iput-object p2, p0, Lr8e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfoi;I)V
    .locals 0

    .line 1
    const/16 p2, 0x18

    iput-byte p2, p0, Lr8e;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 3
    iput-byte p2, p0, Lr8e;->b:B

    iput-object p1, p0, Lr8e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfvw;

    .line 4
    .line 5
    :try_start_0
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_0
    .catch Lfmi; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_1
    iget-object v1, p0, Lfvw;->a:Ldvw;

    .line 9
    .line 10
    iget-short v2, p0, Lfvw;->c:S

    .line 11
    .line 12
    iget-object v3, p0, Lfvw;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Ldvw;->handleMessage(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0, v0}, Lfvw;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lfvw;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_2
    .catch Lfmi; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "Unexpected error delivering message on external thread."

    .line 28
    .line 29
    invoke-static {v0, p0}, Llib0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lr8e;->b:B

    .line 2
    .line 3
    const/16 v1, 0x404

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/truecaller/ui/components/FeedbackItemView;

    .line 16
    .line 17
    sget v0, Lcom/truecaller/ui/components/FeedbackItemView;->s:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/truecaller/ui/components/FeedbackItemView;->b()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/truecaller/ui/FeedbackDialogActivity;

    .line 26
    .line 27
    sget v0, Lcom/truecaller/ui/FeedbackDialogActivity;->h0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move-object v0, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v1, Les6;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Les6;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    const v7, 0x7f0d0259

    .line 62
    .line 63
    .line 64
    iput v7, v1, Les6;->c:I

    .line 65
    .line 66
    new-instance v7, Lm4g;

    .line 67
    .line 68
    invoke-direct {v7, v1}, Lm4g;-><init>(Les6;)V

    .line 69
    .line 70
    .line 71
    iput-object v7, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 72
    .line 73
    invoke-virtual {v7}, Lm4g;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v7, Lm4g;->b:Landroid/content/Context;

    .line 77
    .line 78
    new-instance v8, Landroid/app/Dialog;

    .line 79
    .line 80
    invoke-direct {v8, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v8, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 84
    .line 85
    invoke-virtual {v8}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v5}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const v9, 0x7f0d0280

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iget v10, v7, Lm4g;->c:I

    .line 106
    .line 107
    invoke-virtual {v8, v10, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iput-object v8, v7, Lm4g;->e:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Ld3g;

    .line 117
    .line 118
    const v10, 0x103000b

    .line 119
    .line 120
    .line 121
    invoke-direct {v8, v1, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 122
    .line 123
    .line 124
    iput-object v8, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 127
    .line 128
    .line 129
    iget-object v1, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 130
    .line 131
    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 141
    .line 142
    invoke-direct {v8, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 149
    .line 150
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 154
    .line 155
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/16 v8, 0x10

    .line 175
    .line 176
    invoke-virtual {v1, v8}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 177
    .line 178
    .line 179
    const v1, 0x7f0a06dd

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v1, v4}, Lm4g;->b(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const v1, 0x7f0a06d9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v1, v4}, Lm4g;->b(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const v1, 0x7f0a06da

    .line 192
    .line 193
    .line 194
    const v8, 0x7f0a06df

    .line 195
    .line 196
    .line 197
    const v9, 0x7f0a06db

    .line 198
    .line 199
    .line 200
    filled-new-array {v9, v1, v8}, [I

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    filled-new-array {v5, v5, v5}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    new-instance v9, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v3}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    move v10, v5

    .line 218
    :goto_1
    if-ge v10, v3, :cond_7

    .line 219
    .line 220
    aget v11, v1, v10

    .line 221
    .line 222
    aget v12, v8, v10

    .line 223
    .line 224
    iget-object v13, v7, Lm4g;->e:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v13, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    check-cast v11, Landroid/widget/Button;

    .line 231
    .line 232
    if-eqz v11, :cond_5

    .line 233
    .line 234
    if-lez v12, :cond_3

    .line 235
    .line 236
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    if-lez v12, :cond_4

    .line 243
    .line 244
    move v13, v5

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    const/16 v13, 0x8

    .line 247
    .line 248
    :goto_2
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    if-lez v12, :cond_5

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    move-object v11, v4

    .line 255
    :goto_3
    if-eqz v11, :cond_6

    .line 256
    .line 257
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ne v1, v6, :cond_8

    .line 268
    .line 269
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Landroid/view/View;

    .line 274
    .line 275
    const v3, 0x7f080354

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    if-le v1, v6, :cond_9

    .line 283
    .line 284
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Landroid/view/View;

    .line 289
    .line 290
    const v4, 0x7f080356

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 294
    .line 295
    .line 296
    sub-int/2addr v1, v6

    .line 297
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Landroid/view/View;

    .line 302
    .line 303
    const v4, 0x7f080357

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 307
    .line 308
    .line 309
    move v3, v6

    .line 310
    :goto_4
    if-ge v3, v1, :cond_9

    .line 311
    .line 312
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Landroid/view/View;

    .line 317
    .line 318
    const v8, 0x7f080355

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    :goto_5
    iget-object v1, v7, Lm4g;->d:Landroid/app/Dialog;

    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 330
    .line 331
    .line 332
    iget-object v1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 333
    .line 334
    iget-object v1, v1, Lm4g;->d:Landroid/app/Dialog;

    .line 335
    .line 336
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 340
    .line 341
    iget-object v1, v1, Lm4g;->d:Landroid/app/Dialog;

    .line 342
    .line 343
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 347
    .line 348
    iget-object v1, v1, Lm4g;->d:Landroid/app/Dialog;

    .line 349
    .line 350
    new-instance v3, Loz4;

    .line 351
    .line 352
    invoke-direct {v3, p0, v2}, Loz4;-><init>(Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/truecaller/ui/FeedbackDialogActivity;->f0:Lm4g;

    .line 359
    .line 360
    iget-object v1, v1, Lm4g;->e:Landroid/view/View;

    .line 361
    .line 362
    check-cast v1, Lcom/truecaller/ui/components/FeedbackItemView;

    .line 363
    .line 364
    new-instance v2, Lcom/truecaller/ui/components/bar;

    .line 365
    .line 366
    invoke-static {}, Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;->values()[Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const-string v4, "FeedbackDialogActivity.EXTRA_SOURCE"

    .line 371
    .line 372
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    aget-object v3, v3, v4

    .line 377
    .line 378
    invoke-static {}, Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;->values()[Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const-string v7, "FeedbackDialogActivity.EXTRA_STATE"

    .line 383
    .line 384
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    aget-object v0, v4, v0

    .line 389
    .line 390
    invoke-direct {v2, v3, v0}, Lcom/truecaller/ui/components/bar;-><init>(Lcom/truecaller/ui/components/FeedbackItemView$DisplaySource;Lcom/truecaller/ui/components/FeedbackItemView$FeedbackItem$FeedbackItemState;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lcom/truecaller/ui/components/FeedbackItemView;->f(Lcom/truecaller/ui/components/bar;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, p0}, Lcom/truecaller/ui/components/FeedbackItemView;->setFeedbackItemListener(Lnuj;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v6}, Lcom/truecaller/ui/components/FeedbackItemView;->setDialogStyle(Z)V

    .line 400
    .line 401
    .line 402
    const-string p0, "GOOGLE_REVIEW_ASK_TIMESTAMP"

    .line 403
    .line 404
    invoke-static {p0}, Ldi60;->Z(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_6
    return-void

    .line 408
    :pswitch_1
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 411
    .line 412
    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(I)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_2
    invoke-direct {p0}, Lr8e;->a()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_3
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Levw;

    .line 423
    .line 424
    :try_start_0
    monitor-enter p0

    .line 425
    monitor-exit p0
    :try_end_0
    .catch Lemi; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    :try_start_1
    iget-object v0, p0, Levw;->a:Lcvw;

    .line 427
    .line 428
    iget-short v1, p0, Levw;->d:S

    .line 429
    .line 430
    iget-object v2, p0, Levw;->e:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-interface {v0, v1, v2}, Lcvw;->handleMessage(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 433
    .line 434
    .line 435
    :try_start_2
    invoke-virtual {p0, v6}, Levw;->b(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :catchall_0
    move-exception v0

    .line 440
    invoke-virtual {p0, v6}, Levw;->b(Z)V

    .line 441
    .line 442
    .line 443
    throw v0
    :try_end_2
    .catch Lemi; {:try_start_2 .. :try_end_2} :catch_0

    .line 444
    :catch_0
    move-exception p0

    .line 445
    const-string v0, "Unexpected error delivering message on external thread."

    .line 446
    .line 447
    invoke-static {v0, p0}, Lebb0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    :goto_7
    return-void

    .line 454
    :pswitch_4
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lfoi;

    .line 457
    .line 458
    iget-object p0, p0, Lfoi;->u:Lqw1;

    .line 459
    .line 460
    check-cast p0, Lbse;

    .line 461
    .line 462
    invoke-virtual {p0}, Lbse;->k()Ltx1;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Lsre;

    .line 467
    .line 468
    const/16 v2, 0xb

    .line 469
    .line 470
    invoke-direct {v1, v2}, Lsre;-><init>(B)V

    .line 471
    .line 472
    .line 473
    const/16 v2, 0x40a

    .line 474
    .line 475
    invoke-virtual {p0, v0, v2, v1}, Lbse;->p(Ltx1;ILwoq;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :pswitch_5
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lpni;

    .line 482
    .line 483
    sget v0, Lpni;->F0:I

    .line 484
    .line 485
    iget-object v0, p0, Lpni;->e:Landroid/content/Context;

    .line 486
    .line 487
    sget-object v1, Lpn80;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v0}, Lxc4;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    const/4 v1, -0x1

    .line 498
    if-eq v0, v1, :cond_a

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_a
    move v0, v5

    .line 502
    :goto_8
    iget-object v1, p0, Lpni;->C:Lfy4;

    .line 503
    .line 504
    invoke-virtual {v1}, Lfy4;->j()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eq v2, v0, :cond_c

    .line 515
    .line 516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iput-object v2, v1, Lfy4;->g:Ljava/lang/Object;

    .line 521
    .line 522
    new-instance v3, Ley4;

    .line 523
    .line 524
    invoke-direct {v3, v1, v2, v5}, Ley4;-><init>(Lfy4;Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v1, Lfy4;->d:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Lru50;

    .line 530
    .line 531
    iget-object v2, v1, Lru50;->a:Landroid/os/Handler;

    .line 532
    .line 533
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_b

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_b
    invoke-virtual {v1, v3}, Lru50;->g(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    :goto_9
    iget-object p0, p0, Lpni;->l:Lfoi;

    .line 552
    .line 553
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 554
    .line 555
    const/16 v1, 0x28

    .line 556
    .line 557
    invoke-virtual {p0, v1, v0, v5}, Lru50;->c(III)Lpu50;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object p0, p0, Lru50;->a:Landroid/os/Handler;

    .line 562
    .line 563
    iget-object v1, v0, Lpu50;->a:Landroid/os/Message;

    .line 564
    .line 565
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Landroid/os/Message;

    .line 570
    .line 571
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lpu50;->a()V

    .line 575
    .line 576
    .line 577
    :cond_c
    return-void

    .line 578
    :pswitch_6
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Le4i;

    .line 581
    .line 582
    sget-object v0, Le4i;->j:Lxuh;

    .line 583
    .line 584
    invoke-virtual {p0}, Le4i;->X4()Ld4i;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    iget-object p0, p0, Ld4i;->b:Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;

    .line 589
    .line 590
    invoke-virtual {p0}, Lcom/truecaller/messaging/securedTab/passcode/PasscodeView;->a()V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_7
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lcom/truecaller/messaging/conversation/EmojiPokeButton;

    .line 597
    .line 598
    invoke-static {p0}, Lcom/truecaller/messaging/conversation/EmojiPokeButton;->a(Lcom/truecaller/messaging/conversation/EmojiPokeButton;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_8
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast p0, Lcom/inmobi/media/Ej;

    .line 605
    .line 606
    invoke-static {p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_9
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Lx7e;

    .line 613
    .line 614
    iget-object p0, p0, Lx7e;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lswg;

    .line 617
    .line 618
    if-eqz p0, :cond_d

    .line 619
    .line 620
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_d

    .line 633
    .line 634
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lai50;

    .line 639
    .line 640
    invoke-virtual {v0}, Lai50;->b()V

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_d
    return-void

    .line 645
    :pswitch_a
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Lqwg;

    .line 648
    .line 649
    iput-boolean v6, p0, Lqwg;->g:Z

    .line 650
    .line 651
    invoke-virtual {p0}, Lqwg;->c()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_b
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Lbwg;

    .line 658
    .line 659
    iget-object v0, p0, Lbwg;->h:Landroid/widget/AutoCompleteTextView;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    invoke-virtual {p0, v0}, Lbwg;->s(Z)V

    .line 666
    .line 667
    .line 668
    iput-boolean v0, p0, Lbwg;->m:Z

    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_c
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast p0, Lcom/truecaller/messaging/urgent/DismissKeyguardActivity;

    .line 674
    .line 675
    sget v0, Lcom/truecaller/messaging/urgent/DismissKeyguardActivity;->b:I

    .line 676
    .line 677
    const-string v0, "keyguard"

    .line 678
    .line 679
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    check-cast v0, Landroid/app/KeyguardManager;

    .line 687
    .line 688
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_e

    .line 693
    .line 694
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 695
    .line 696
    .line 697
    :cond_e
    return-void

    .line 698
    :pswitch_d
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 701
    .line 702
    sget v0, Lcom/truecaller/details_view/ui/DetailsViewActivityLegacy;->R0:I

    .line 703
    .line 704
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_e
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Lbe9;

    .line 714
    .line 715
    invoke-virtual {p0, v6}, Lbe9;->cancel(Z)Z

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_f
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast p0, Lsff;

    .line 722
    .line 723
    iget-object p0, p0, Lsff;->i:Lla90;

    .line 724
    .line 725
    invoke-interface {p0}, Lla90;->m()V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_10
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast p0, Lsef;

    .line 732
    .line 733
    iget-object v0, p0, Lsef;->f:Lgef;

    .line 734
    .line 735
    iget-boolean v0, v0, Lgef;->B:Z

    .line 736
    .line 737
    if-eqz v0, :cond_f

    .line 738
    .line 739
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 740
    .line 741
    const/16 v1, 0x20

    .line 742
    .line 743
    if-lt v0, v1, :cond_f

    .line 744
    .line 745
    iget-object v0, p0, Lsef;->h:Lfc4;

    .line 746
    .line 747
    if-eqz v0, :cond_f

    .line 748
    .line 749
    iget-boolean v0, v0, Lfc4;->c:Z

    .line 750
    .line 751
    if-eqz v0, :cond_f

    .line 752
    .line 753
    iget-object p0, p0, Lc170;->a:Lfoi;

    .line 754
    .line 755
    if-eqz p0, :cond_f

    .line 756
    .line 757
    iget-object p0, p0, Lfoi;->h:Lru50;

    .line 758
    .line 759
    const/16 v0, 0xa

    .line 760
    .line 761
    invoke-virtual {p0, v0, v4}, Lru50;->e(ILjava/lang/Object;)Lpu50;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    invoke-virtual {p0}, Lpu50;->b()V

    .line 766
    .line 767
    .line 768
    :cond_f
    return-void

    .line 769
    :pswitch_11
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Landroidx/media3/ui/DefaultTimeBar;

    .line 772
    .line 773
    sget v0, Landroidx/media3/ui/DefaultTimeBar;->Q:I

    .line 774
    .line 775
    invoke-virtual {p0, v5}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    .line 776
    .line 777
    .line 778
    return-void

    .line 779
    :pswitch_12
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lpdf;

    .line 782
    .line 783
    invoke-virtual {p0, v5}, Lpdf;->d(Z)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_13
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Lqbf;

    .line 790
    .line 791
    iput-boolean v6, p0, Lqbf;->k:Z

    .line 792
    .line 793
    invoke-virtual {p0}, Lqbf;->c()V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_14
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p0, Lii50;

    .line 800
    .line 801
    invoke-virtual {p0}, Lii50;->close()V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_15
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p0, Landroidx/fragment/app/d;

    .line 808
    .line 809
    invoke-static {v2}, Landroidx/fragment/app/v;->N(I)Z

    .line 810
    .line 811
    .line 812
    iget-object v0, p0, Landroidx/fragment/app/d;->c:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_10

    .line 823
    .line 824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Ltaf;

    .line 829
    .line 830
    iget-object v1, v1, Landroidx/fragment/app/c;->a:Landroidx/fragment/app/b0;

    .line 831
    .line 832
    invoke-virtual {v1, p0}, Landroidx/fragment/app/b0;->c(Lhe40;)V

    .line 833
    .line 834
    .line 835
    goto :goto_b

    .line 836
    :cond_10
    return-void

    .line 837
    :pswitch_16
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast p0, Ljava/util/ArrayList;

    .line 840
    .line 841
    const/4 v0, 0x4

    .line 842
    invoke-static {p0, v0}, Lcxk;->a(Ljava/util/ArrayList;I)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_17
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast p0, Loxe;

    .line 849
    .line 850
    invoke-virtual {p0, v4}, Loxe;->e(Lgug;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_18
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Ltxe;

    .line 857
    .line 858
    iget-boolean v0, p0, Ltxe;->d:Z

    .line 859
    .line 860
    if-eqz v0, :cond_11

    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_11
    iget-object v0, p0, Ltxe;->c:Lbug;

    .line 864
    .line 865
    if-eqz v0, :cond_12

    .line 866
    .line 867
    iget-object v1, p0, Ltxe;->b:Lgug;

    .line 868
    .line 869
    invoke-interface {v0, v1}, Lbug;->e(Lgug;)V

    .line 870
    .line 871
    .line 872
    :cond_12
    iget-object v0, p0, Ltxe;->e:Luxe;

    .line 873
    .line 874
    iget-object v0, v0, Luxe;->m:Ljava/util/Set;

    .line 875
    .line 876
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    iput-boolean v6, p0, Ltxe;->d:Z

    .line 880
    .line 881
    :goto_c
    return-void

    .line 882
    :pswitch_19
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, Lyse;

    .line 885
    .line 886
    iget-wide v0, p0, Lyse;->b0:J

    .line 887
    .line 888
    const-wide/32 v2, 0x493e0

    .line 889
    .line 890
    .line 891
    cmp-long v0, v0, v2

    .line 892
    .line 893
    if-ltz v0, :cond_13

    .line 894
    .line 895
    iget-object v0, p0, Lyse;->n:Lsnf;

    .line 896
    .line 897
    iget-object v0, v0, Lsnf;->c:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lbnr;

    .line 900
    .line 901
    iput-boolean v6, v0, Lbnr;->V0:Z

    .line 902
    .line 903
    const-wide/16 v0, 0x0

    .line 904
    .line 905
    iput-wide v0, p0, Lyse;->b0:J

    .line 906
    .line 907
    :cond_13
    return-void

    .line 908
    :pswitch_1a
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p0, Lbse;

    .line 911
    .line 912
    invoke-virtual {p0}, Lbse;->k()Ltx1;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v2, Lsre;

    .line 917
    .line 918
    const/16 v3, 0x16

    .line 919
    .line 920
    invoke-direct {v2, v3}, Lsre;-><init>(B)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0, v0, v1, v2}, Lbse;->p(Ltx1;ILwoq;)V

    .line 924
    .line 925
    .line 926
    iget-object p0, p0, Lbse;->g:Lsf2;

    .line 927
    .line 928
    invoke-virtual {p0}, Lsf2;->g()V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_1b
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p0, Lase;

    .line 935
    .line 936
    invoke-virtual {p0}, Lase;->b()Lsx1;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v2, Lqec;

    .line 941
    .line 942
    const/16 v3, 0x17

    .line 943
    .line 944
    invoke-direct {v2, v3}, Lqec;-><init>(B)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {p0, v0, v1, v2}, Lase;->i(Lsx1;ILvoq;)V

    .line 948
    .line 949
    .line 950
    iget-object p0, p0, Lase;->g:Lsf2;

    .line 951
    .line 952
    invoke-virtual {p0}, Lsf2;->g()V

    .line 953
    .line 954
    .line 955
    return-void

    .line 956
    :pswitch_1c
    iget-object p0, p0, Lr8e;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Lcom/amazon/device/ads/DTBMetricsProcessor;

    .line 959
    .line 960
    invoke-static {p0}, Lcom/amazon/device/ads/DTBMetricsProcessor;->b(Lcom/amazon/device/ads/DTBMetricsProcessor;)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    nop

    .line 965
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
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
.end method
