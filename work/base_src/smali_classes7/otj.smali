.class public final Lotj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc790;Lcom/truecaller/voicemail/presentation/onboarding/ui/VoicemailOnboardingActivity;)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    .line 2
    .line 3
    iput-byte p2, p0, Lotj;->b:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lotj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
    .line 54
    .line 55
    .line 56
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lotj;->b:B

    iput-object p1, p0, Lotj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lotj;->b:B

    .line 4
    .line 5
    const v2, 0x7f0a1025

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0a01ed

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0a08e6

    .line 12
    .line 13
    .line 14
    const v5, 0x7f0a151c

    .line 15
    .line 16
    .line 17
    const v6, 0x7f0a01e7

    .line 18
    .line 19
    .line 20
    const-string v7, "rootView"

    .line 21
    .line 22
    const v8, 0x7f0a08e7

    .line 23
    .line 24
    .line 25
    const-string v9, "Local and anonymous classes can not be ViewModels"

    .line 26
    .line 27
    const-string v10, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 28
    .line 29
    sget-object v11, Lvff;->c:Lvff;

    .line 30
    .line 31
    const v12, 0x7f0a1519

    .line 32
    .line 33
    .line 34
    const-string v13, "Missing required view with ID: "

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    iget-object v0, v0, Lotj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/truecaller/whoviewedme/WhoViewedMeActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0d0072

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    const v6, 0x7f0a16f7

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/widget/FrameLayout;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    new-instance v15, Lu00;

    .line 90
    .line 91
    invoke-direct {v15, v3, v2, v1}, Lu00;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v6, v12

    .line 96
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v15

    .line 112
    :pswitch_0
    check-cast v0, Lcom/truecaller/whosearchedforme/WhoSearchedForMeActivity;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const v1, 0x7f0d0071

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    const v6, 0x7f0a16f6

    .line 145
    .line 146
    .line 147
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Landroid/widget/FrameLayout;

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    new-instance v15, Lt00;

    .line 156
    .line 157
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    invoke-direct {v15, v2, v1, v0}, Lt00;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v6, v12

    .line 164
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-object v15

    .line 180
    :pswitch_1
    check-cast v0, Lcom/truecaller/premium/billing/webcheckout/WebCheckoutActivity;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const v1, 0x7f0d006f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const v1, 0x7f0a07b5

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-static {v2}, Lpv;->a(Landroid/view/View;)Lpv;

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Landroid/widget/FrameLayout;

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 221
    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 229
    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    new-instance v15, Ls00;

    .line 233
    .line 234
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 235
    .line 236
    invoke-direct {v15, v0, v1}, Ls00;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    move v5, v12

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    move v5, v8

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    move v5, v1

    .line 245
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    return-object v15

    .line 261
    :pswitch_2
    check-cast v0, Lcom/truecaller/settings/impl/ui/voicemail/VoicemailSettingsFragment;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    move-object v15, v1

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    const-string v1, "Fragment "

    .line 272
    .line 273
    const-string v2, " has null arguments"

    .line 274
    .line 275
    invoke-static {v1, v0, v2}, Lw210;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    return-object v15

    .line 279
    :pswitch_3
    check-cast v0, Lc790;

    .line 280
    .line 281
    invoke-virtual {v0}, Lc790;->invoke()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcsd;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_4
    check-cast v0, Lcat;

    .line 289
    .line 290
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-interface {v0, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_5
    check-cast v0, Lcom/truecaller/messaging/urgent/conversations/UrgentConversationsActivity;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const v1, 0x7f0d006d

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const v1, 0x7f0a00fa

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Landroid/view/ViewStub;

    .line 322
    .line 323
    if-eqz v2, :cond_9

    .line 324
    .line 325
    const v1, 0x7f0a0515

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object v7, v2

    .line 333
    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 334
    .line 335
    if-eqz v7, :cond_9

    .line 336
    .line 337
    const v1, 0x7f0a08e5

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 345
    .line 346
    if-eqz v2, :cond_9

    .line 347
    .line 348
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Landroid/widget/FrameLayout;

    .line 353
    .line 354
    if-eqz v1, :cond_a

    .line 355
    .line 356
    const v4, 0x7f0a0c4d

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object v8, v1

    .line 364
    check-cast v8, Lcom/truecaller/messaging/urgent/KeyguardOverlay;

    .line 365
    .line 366
    if-eqz v8, :cond_a

    .line 367
    .line 368
    const v4, 0x7f0a0ce4

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Landroid/widget/ImageView;

    .line 376
    .line 377
    if-eqz v1, :cond_a

    .line 378
    .line 379
    const v4, 0x7f0a0f39

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object v9, v1

    .line 387
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 388
    .line 389
    if-eqz v9, :cond_a

    .line 390
    .line 391
    const v4, 0x7f0a10d3

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object v10, v1

    .line 399
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 400
    .line 401
    if-eqz v10, :cond_a

    .line 402
    .line 403
    new-instance v5, Lk00;

    .line 404
    .line 405
    move-object v6, v0

    .line 406
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 407
    .line 408
    invoke-direct/range {v5 .. v10}, Lk00;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatButton;Lcom/truecaller/messaging/urgent/KeyguardOverlay;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 409
    .line 410
    .line 411
    move-object v15, v5

    .line 412
    goto :goto_5

    .line 413
    :cond_9
    move v4, v1

    .line 414
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_5
    return-object v15

    .line 430
    :pswitch_6
    check-cast v0, Landroid/database/Cursor;

    .line 431
    .line 432
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const/4 v2, 0x1

    .line 437
    if-ne v1, v2, :cond_b

    .line 438
    .line 439
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    :cond_b
    return-object v15

    .line 448
    :pswitch_7
    check-cast v0, Lcom/truecaller/calling/speeddial/SpeedDialActivity;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const v1, 0x7f0d0065

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 469
    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    .line 477
    .line 478
    if-eqz v2, :cond_d

    .line 479
    .line 480
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 485
    .line 486
    if-eqz v2, :cond_c

    .line 487
    .line 488
    new-instance v15, Lwz;

    .line 489
    .line 490
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 491
    .line 492
    invoke-direct {v15, v0, v1, v2}, Lwz;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/Toolbar;)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_c
    move v3, v12

    .line 497
    goto :goto_6

    .line 498
    :cond_d
    move v3, v8

    .line 499
    :cond_e
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_7
    return-object v15

    .line 515
    :pswitch_8
    check-cast v0, Lcom/truecaller/ui/view/SearchBarView;

    .line 516
    .line 517
    invoke-static {v0}, Laty;->i(Landroid/view/View;)Lie90;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Lie90;->getViewModelStore()Lhe90;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    instance-of v2, v0, Lcrm;

    .line 529
    .line 530
    if-eqz v2, :cond_f

    .line 531
    .line 532
    move-object v3, v0

    .line 533
    check-cast v3, Lcrm;

    .line 534
    .line 535
    invoke-interface {v3}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    :cond_f
    if-eqz v2, :cond_10

    .line 540
    .line 541
    check-cast v0, Lcrm;

    .line 542
    .line 543
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    goto :goto_8

    .line 548
    :cond_10
    sget-object v0, Lasd;->b:Lasd;

    .line 549
    .line 550
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v2, Lwxl;

    .line 560
    .line 561
    invoke-direct {v2, v1, v11, v0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 562
    .line 563
    .line 564
    const-class v0, Lniy;

    .line 565
    .line 566
    sget-object v1, Lavz;->a:Lfvz;

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-eqz v1, :cond_11

    .line 580
    .line 581
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v2, v1, v0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    goto :goto_9

    .line 590
    :cond_11
    invoke-static {v9}, Loh1;->t(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_9
    return-object v15

    .line 594
    :pswitch_9
    check-cast v0, Ltiy;

    .line 595
    .line 596
    iget-object v0, v0, Ltiy;->j:Lc82;

    .line 597
    .line 598
    invoke-virtual {v0}, Lc82;->d()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_a
    check-cast v0, Lkc00;

    .line 614
    .line 615
    invoke-static {v0}, Laty;->i(Landroid/view/View;)Lie90;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-interface {v0}, Lie90;->getViewModelStore()Lhe90;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    instance-of v2, v0, Lcrm;

    .line 627
    .line 628
    if-eqz v2, :cond_12

    .line 629
    .line 630
    move-object v3, v0

    .line 631
    check-cast v3, Lcrm;

    .line 632
    .line 633
    invoke-interface {v3}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    :cond_12
    if-eqz v2, :cond_13

    .line 638
    .line 639
    check-cast v0, Lcrm;

    .line 640
    .line 641
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    goto :goto_a

    .line 646
    :cond_13
    sget-object v0, Lasd;->b:Lasd;

    .line 647
    .line 648
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    new-instance v2, Lwxl;

    .line 658
    .line 659
    invoke-direct {v2, v1, v11, v0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 660
    .line 661
    .line 662
    const-class v0, Lmc00;

    .line 663
    .line 664
    sget-object v1, Lavz;->a:Lfvz;

    .line 665
    .line 666
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-eqz v1, :cond_14

    .line 678
    .line 679
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v2, v1, v0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    goto :goto_b

    .line 688
    :cond_14
    invoke-static {v9}, Loh1;->t(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :goto_b
    return-object v15

    .line 692
    :pswitch_b
    check-cast v0, Lcom/truecaller/gov_services/ui/main/view/RegionSelectionView;

    .line 693
    .line 694
    invoke-static {v0}, Laty;->i(Landroid/view/View;)Lie90;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-interface {v0}, Lie90;->getViewModelStore()Lhe90;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    instance-of v2, v0, Lcrm;

    .line 706
    .line 707
    if-eqz v2, :cond_15

    .line 708
    .line 709
    move-object v3, v0

    .line 710
    check-cast v3, Lcrm;

    .line 711
    .line 712
    invoke-interface {v3}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    :cond_15
    if-eqz v2, :cond_16

    .line 717
    .line 718
    check-cast v0, Lcrm;

    .line 719
    .line 720
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    goto :goto_c

    .line 725
    :cond_16
    sget-object v0, Lasd;->b:Lasd;

    .line 726
    .line 727
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    new-instance v2, Lwxl;

    .line 737
    .line 738
    invoke-direct {v2, v1, v11, v0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 739
    .line 740
    .line 741
    const-class v0, Lwxz;

    .line 742
    .line 743
    sget-object v1, Lavz;->a:Lfvz;

    .line 744
    .line 745
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_17

    .line 757
    .line 758
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v2, v1, v0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 763
    .line 764
    .line 765
    move-result-object v15

    .line 766
    goto :goto_d

    .line 767
    :cond_17
    invoke-static {v9}, Loh1;->t(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    :goto_d
    return-object v15

    .line 771
    :pswitch_c
    check-cast v0, Lcom/truecaller/premium/premiumsupport/PremiumSupportActivity;

    .line 772
    .line 773
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    const v1, 0x7f0d005d

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    const v1, 0x7f0a06c3

    .line 788
    .line 789
    .line 790
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Landroid/widget/TextView;

    .line 795
    .line 796
    if-eqz v2, :cond_19

    .line 797
    .line 798
    const v1, 0x7f0a1023

    .line 799
    .line 800
    .line 801
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    check-cast v2, Landroid/widget/ProgressBar;

    .line 806
    .line 807
    if-eqz v2, :cond_19

    .line 808
    .line 809
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-eqz v1, :cond_1a

    .line 814
    .line 815
    invoke-static {v12, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 820
    .line 821
    if-eqz v2, :cond_18

    .line 822
    .line 823
    new-instance v3, Lpv;

    .line 824
    .line 825
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 826
    .line 827
    const/16 v4, 0x1d

    .line 828
    .line 829
    invoke-direct {v3, v1, v2, v4}, Lpv;-><init>(Landroid/view/View;Landroid/view/View;B)V

    .line 830
    .line 831
    .line 832
    new-instance v15, Lqx;

    .line 833
    .line 834
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 835
    .line 836
    invoke-direct {v15, v0, v3}, Lqx;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lpv;)V

    .line 837
    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_19
    move v5, v1

    .line 857
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :goto_e
    return-object v15

    .line 873
    :pswitch_d
    check-cast v0, Lcom/truecaller/ads/postclickexperience/common/ui/PostClickExperienceActivity;

    .line 874
    .line 875
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    const v1, 0x7f0d005c

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-eqz v0, :cond_1b

    .line 890
    .line 891
    check-cast v0, Landroid/widget/FrameLayout;

    .line 892
    .line 893
    new-instance v15, Lpx;

    .line 894
    .line 895
    invoke-direct {v15, v0}, Lpx;-><init>(Landroid/widget/FrameLayout;)V

    .line 896
    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_1b
    invoke-static {v7}, Lqec;->d(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :goto_f
    return-object v15

    .line 903
    :pswitch_e
    check-cast v0, Lcom/truecaller/sdk/oAuth/view/consentScreen/popup/PopupOAuthActivity;

    .line 904
    .line 905
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    const v1, 0x7f0d005b

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Landroid/widget/FrameLayout;

    .line 924
    .line 925
    if-eqz v1, :cond_1c

    .line 926
    .line 927
    new-instance v15, Lox;

    .line 928
    .line 929
    check-cast v0, Landroid/widget/LinearLayout;

    .line 930
    .line 931
    invoke-direct {v15, v0}, Lox;-><init>(Landroid/widget/LinearLayout;)V

    .line 932
    .line 933
    .line 934
    goto :goto_10

    .line 935
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :goto_10
    return-object v15

    .line 951
    :pswitch_f
    check-cast v0, Lcom/truecaller/insights/ui/qa/view/PdoViewerActivity;

    .line 952
    .line 953
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    const v1, 0x7f0d0059

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    const v1, 0x7f0a01f2

    .line 968
    .line 969
    .line 970
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    move-object v5, v2

    .line 975
    check-cast v5, Landroid/widget/TextView;

    .line 976
    .line 977
    if-eqz v5, :cond_1d

    .line 978
    .line 979
    const v1, 0x7f0a05a0

    .line 980
    .line 981
    .line 982
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    move-object v6, v2

    .line 987
    check-cast v6, Landroid/widget/Button;

    .line 988
    .line 989
    if-eqz v6, :cond_1d

    .line 990
    .line 991
    const v1, 0x7f0a0f06

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    move-object v7, v2

    .line 999
    check-cast v7, Landroid/widget/Button;

    .line 1000
    .line 1001
    if-eqz v7, :cond_1d

    .line 1002
    .line 1003
    const v1, 0x7f0a1155

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    move-object v8, v2

    .line 1011
    check-cast v8, Landroid/widget/TextView;

    .line 1012
    .line 1013
    if-eqz v8, :cond_1d

    .line 1014
    .line 1015
    new-instance v3, Lnx;

    .line 1016
    .line 1017
    move-object v4, v0

    .line 1018
    check-cast v4, Landroid/widget/ScrollView;

    .line 1019
    .line 1020
    invoke-direct/range {v3 .. v8}, Lnx;-><init>(Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 1021
    .line 1022
    .line 1023
    move-object v15, v3

    .line 1024
    goto :goto_11

    .line 1025
    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :goto_11
    return-object v15

    .line 1041
    :pswitch_10
    check-cast v0, Lmpb;

    .line 1042
    .line 1043
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Lo9p;->K(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    return-object v0

    .line 1054
    :pswitch_11
    check-cast v0, Lcom/truecaller/ads/postclickexperience/type/nativevideo/NativeVideoActivity;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    const v1, 0x7f0d0057

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-eqz v0, :cond_1e

    .line 1071
    .line 1072
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1073
    .line 1074
    new-instance v15, Lix;

    .line 1075
    .line 1076
    invoke-direct {v15, v0, v0}, Lix;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_12

    .line 1080
    :cond_1e
    invoke-static {v7}, Lqec;->d(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_12
    return-object v15

    .line 1084
    :pswitch_12
    check-cast v0, Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;

    .line 1085
    .line 1086
    invoke-static {v0}, Laty;->i(Landroid/view/View;)Lie90;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    if-eqz v0, :cond_22

    .line 1091
    .line 1092
    invoke-interface {v0}, Lie90;->getViewModelStore()Lhe90;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    instance-of v2, v0, Lcrm;

    .line 1097
    .line 1098
    if-eqz v2, :cond_1f

    .line 1099
    .line 1100
    move-object v3, v0

    .line 1101
    check-cast v3, Lcrm;

    .line 1102
    .line 1103
    invoke-interface {v3}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    :cond_1f
    if-eqz v2, :cond_20

    .line 1108
    .line 1109
    check-cast v0, Lcrm;

    .line 1110
    .line 1111
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    goto :goto_13

    .line 1116
    :cond_20
    sget-object v0, Lasd;->b:Lasd;

    .line 1117
    .line 1118
    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    new-instance v2, Lwxl;

    .line 1128
    .line 1129
    invoke-direct {v2, v1, v11, v0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 1130
    .line 1131
    .line 1132
    const-class v0, Lvat;

    .line 1133
    .line 1134
    sget-object v1, Lavz;->a:Lfvz;

    .line 1135
    .line 1136
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    if-eqz v1, :cond_21

    .line 1148
    .line 1149
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v2, v1, v0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v15

    .line 1157
    goto :goto_14

    .line 1158
    :cond_21
    invoke-static {v9}, Loh1;->t(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_22
    :goto_14
    return-object v15

    .line 1162
    :pswitch_13
    check-cast v0, Lb5r;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Lb5r;->e()F

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    return-object v0

    .line 1173
    :pswitch_14
    check-cast v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyAssistantOnboardingActivity;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    const v1, 0x7f0d0029

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    .line 1194
    .line 1195
    if-eqz v1, :cond_25

    .line 1196
    .line 1197
    const v1, 0x7f0a0f42

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;

    .line 1205
    .line 1206
    if-eqz v3, :cond_24

    .line 1207
    .line 1208
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Landroid/widget/ProgressBar;

    .line 1213
    .line 1214
    if-eqz v1, :cond_26

    .line 1215
    .line 1216
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    check-cast v2, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 1221
    .line 1222
    if-eqz v2, :cond_23

    .line 1223
    .line 1224
    new-instance v15, Liv;

    .line 1225
    .line 1226
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1227
    .line 1228
    invoke-direct {v15, v0, v3, v1, v2}, Liv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/common/ui/onboarding/OnboardingPageIndicatorX;Landroid/widget/ProgressBar;Lcom/google/android/material/appbar/MaterialToolbar;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_16

    .line 1232
    :cond_23
    move v2, v12

    .line 1233
    goto :goto_15

    .line 1234
    :cond_24
    move v2, v1

    .line 1235
    goto :goto_15

    .line 1236
    :cond_25
    move v2, v4

    .line 1237
    :cond_26
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    :goto_16
    return-object v15

    .line 1253
    :pswitch_15
    check-cast v0, Lcom/truecaller/premium/incognitomode/IncognitoModeActivity;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0}, Lrx;->a(Landroid/view/LayoutInflater;)Lrx;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    return-object v0

    .line 1267
    :pswitch_16
    check-cast v0, Lcom/truecaller/ads/microsite/InAppWebViewActivity;

    .line 1268
    .line 1269
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    const v1, 0x7f0d0051

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_27

    .line 1284
    .line 1285
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1286
    .line 1287
    new-instance v15, Lrw;

    .line 1288
    .line 1289
    invoke-direct {v15, v0}, Lrw;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_17

    .line 1293
    :cond_27
    invoke-static {v7}, Lqec;->d(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    :goto_17
    return-object v15

    .line 1297
    :pswitch_17
    check-cast v0, Lzhm;

    .line 1298
    .line 1299
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    new-instance v2, Lugj;

    .line 1304
    .line 1305
    const/4 v3, 0x4

    .line 1306
    invoke-direct {v2, v0, v15, v3}, Lugj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v0, 0x3

    .line 1310
    invoke-static {v1, v15, v15, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1311
    .line 1312
    .line 1313
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :pswitch_18
    check-cast v0, Lqel;

    .line 1317
    .line 1318
    iget-object v0, v0, Lqel;->a:Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    new-instance v2, Lu9t;

    .line 1325
    .line 1326
    invoke-direct {v2, v1}, Lu9t;-><init>(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    :goto_18
    if-ge v14, v1, :cond_29

    .line 1334
    .line 1335
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    check-cast v3, Lwjp;

    .line 1340
    .line 1341
    iget-object v4, v3, Lwjp;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    iget v5, v3, Lwjp;->a:I

    .line 1344
    .line 1345
    if-eqz v4, :cond_28

    .line 1346
    .line 1347
    new-instance v4, Lx9p;

    .line 1348
    .line 1349
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    iget-object v6, v3, Lwjp;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    invoke-direct {v4, v5, v6}, Lx9p;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_19

    .line 1359
    :cond_28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    :goto_19
    invoke-static {v2, v4, v3}, Lh7t;->a(Lu9t;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    add-int/lit8 v14, v14, 0x1

    .line 1367
    .line 1368
    goto :goto_18

    .line 1369
    :cond_29
    new-instance v0, Lh7t;

    .line 1370
    .line 1371
    invoke-direct {v0, v2}, Lh7t;-><init>(Lu9t;)V

    .line 1372
    .line 1373
    .line 1374
    return-object v0

    .line 1375
    :pswitch_19
    check-cast v0, Lcom/truecaller/acs/ui/widgets/videocallerid/FullScreenVideoCallerIdView;

    .line 1376
    .line 1377
    invoke-static {v0}, Laty;->i(Landroid/view/View;)Lie90;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-eqz v0, :cond_2d

    .line 1382
    .line 1383
    invoke-interface {v0}, Lie90;->getViewModelStore()Lhe90;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    instance-of v2, v0, Lcrm;

    .line 1388
    .line 1389
    if-eqz v2, :cond_2a

    .line 1390
    .line 1391
    move-object v3, v0

    .line 1392
    check-cast v3, Lcrm;

    .line 1393
    .line 1394
    invoke-interface {v3}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v11

    .line 1398
    :cond_2a
    if-eqz v2, :cond_2b

    .line 1399
    .line 1400
    check-cast v0, Lcrm;

    .line 1401
    .line 1402
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    goto :goto_1a

    .line 1407
    :cond_2b
    sget-object v0, Lasd;->b:Lasd;

    .line 1408
    .line 1409
    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    new-instance v2, Lwxl;

    .line 1419
    .line 1420
    invoke-direct {v2, v1, v11, v0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 1421
    .line 1422
    .line 1423
    const-class v0, Lk8l;

    .line 1424
    .line 1425
    sget-object v1, Lavz;->a:Lfvz;

    .line 1426
    .line 1427
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    if-eqz v1, :cond_2c

    .line 1439
    .line 1440
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {v2, v1, v0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v15

    .line 1448
    goto :goto_1b

    .line 1449
    :cond_2c
    invoke-static {v9}, Loh1;->t(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_2d
    :goto_1b
    return-object v15

    .line 1453
    :pswitch_1a
    check-cast v0, Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;

    .line 1454
    .line 1455
    invoke-static {v0}, Laty;->i(Landroid/view/View;)Lie90;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-eqz v0, :cond_31

    .line 1460
    .line 1461
    invoke-interface {v0}, Lie90;->getViewModelStore()Lhe90;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    instance-of v2, v0, Lcrm;

    .line 1466
    .line 1467
    if-eqz v2, :cond_2e

    .line 1468
    .line 1469
    move-object v3, v0

    .line 1470
    check-cast v3, Lcrm;

    .line 1471
    .line 1472
    invoke-interface {v3}, Lcrm;->getDefaultViewModelProviderFactory()Lfe90;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v11

    .line 1476
    :cond_2e
    if-eqz v2, :cond_2f

    .line 1477
    .line 1478
    check-cast v0, Lcrm;

    .line 1479
    .line 1480
    invoke-interface {v0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    goto :goto_1c

    .line 1485
    :cond_2f
    sget-object v0, Lasd;->b:Lasd;

    .line 1486
    .line 1487
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    new-instance v2, Lwxl;

    .line 1497
    .line 1498
    invoke-direct {v2, v1, v11, v0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 1499
    .line 1500
    .line 1501
    const-class v0, Lc8l;

    .line 1502
    .line 1503
    sget-object v1, Lavz;->a:Lfvz;

    .line 1504
    .line 1505
    invoke-virtual {v1, v0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    if-eqz v1, :cond_30

    .line 1517
    .line 1518
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-virtual {v2, v1, v0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v15

    .line 1526
    goto :goto_1d

    .line 1527
    :cond_30
    invoke-static {v9}, Loh1;->t(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_31
    :goto_1d
    return-object v15

    .line 1531
    :pswitch_1b
    check-cast v0, Lcom/truecaller/sdk/FullScreenConfirmActivity;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    const v1, 0x7f0d003b

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    const v1, 0x7f0a0575

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    move-object/from16 v18, v3

    .line 1555
    .line 1556
    check-cast v18, Landroidx/constraintlayout/widget/Group;

    .line 1557
    .line 1558
    if-eqz v18, :cond_33

    .line 1559
    .line 1560
    const v1, 0x7f0a08cd

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    if-eqz v3, :cond_33

    .line 1568
    .line 1569
    const v1, 0x7f0a0547

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v1, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    move-object v7, v4

    .line 1577
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1578
    .line 1579
    if-eqz v7, :cond_34

    .line 1580
    .line 1581
    const v1, 0x7f0a059b

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v1, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    move-object v8, v4

    .line 1589
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1590
    .line 1591
    if-eqz v8, :cond_34

    .line 1592
    .line 1593
    const v1, 0x7f0a0c92

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v1, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    move-object v9, v4

    .line 1601
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1602
    .line 1603
    if-eqz v9, :cond_34

    .line 1604
    .line 1605
    const v1, 0x7f0a101e

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v1, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v10

    .line 1612
    if-eqz v10, :cond_34

    .line 1613
    .line 1614
    new-instance v19, Law;

    .line 1615
    .line 1616
    move-object v6, v3

    .line 1617
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1618
    .line 1619
    const/4 v11, 0x4

    .line 1620
    move-object/from16 v5, v19

    .line 1621
    .line 1622
    invoke-direct/range {v5 .. v11}, Law;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1623
    .line 1624
    .line 1625
    const v1, 0x7f0a0f53

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    move-object/from16 v20, v3

    .line 1633
    .line 1634
    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1635
    .line 1636
    if-eqz v20, :cond_33

    .line 1637
    .line 1638
    const v1, 0x7f0a0f55

    .line 1639
    .line 1640
    .line 1641
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    move-object/from16 v21, v3

    .line 1646
    .line 1647
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1648
    .line 1649
    if-eqz v21, :cond_33

    .line 1650
    .line 1651
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    move-object/from16 v22, v1

    .line 1656
    .line 1657
    check-cast v22, Landroid/widget/ProgressBar;

    .line 1658
    .line 1659
    if-eqz v22, :cond_35

    .line 1660
    .line 1661
    move-object/from16 v17, v0

    .line 1662
    .line 1663
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1664
    .line 1665
    const v2, 0x7f0a13fa

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    move-object/from16 v23, v1

    .line 1673
    .line 1674
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1675
    .line 1676
    if-eqz v23, :cond_35

    .line 1677
    .line 1678
    const v2, 0x7f0a1528

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v24

    .line 1685
    if-eqz v24, :cond_35

    .line 1686
    .line 1687
    const v2, 0x7f0a1609

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    if-eqz v1, :cond_35

    .line 1695
    .line 1696
    const v0, 0x7f0a0522

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    if-eqz v4, :cond_32

    .line 1704
    .line 1705
    const v0, 0x7f0a06f1

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1713
    .line 1714
    if-eqz v2, :cond_32

    .line 1715
    .line 1716
    const v0, 0x7f0a0811

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    move-object v5, v2

    .line 1724
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1725
    .line 1726
    if-eqz v5, :cond_32

    .line 1727
    .line 1728
    const v0, 0x7f0a0f51

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    move-object v6, v2

    .line 1736
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1737
    .line 1738
    if-eqz v6, :cond_32

    .line 1739
    .line 1740
    const v0, 0x7f0a1019

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    move-object v7, v2

    .line 1748
    check-cast v7, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 1749
    .line 1750
    if-eqz v7, :cond_32

    .line 1751
    .line 1752
    const v0, 0x7f0a101b

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    move-object v8, v2

    .line 1760
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 1761
    .line 1762
    if-eqz v8, :cond_32

    .line 1763
    .line 1764
    const v0, 0x7f0a160a

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    move-object v9, v2

    .line 1772
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1773
    .line 1774
    if-eqz v9, :cond_32

    .line 1775
    .line 1776
    const v0, 0x7f0a160b

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v0, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    move-object v10, v2

    .line 1784
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1785
    .line 1786
    if-eqz v10, :cond_32

    .line 1787
    .line 1788
    new-instance v2, Lzv;

    .line 1789
    .line 1790
    move-object v3, v1

    .line 1791
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1792
    .line 1793
    invoke-direct/range {v2 .. v10}, Lzv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/truecaller/common/ui/avatar/AvatarXView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 1794
    .line 1795
    .line 1796
    new-instance v16, Lxv;

    .line 1797
    .line 1798
    move-object/from16 v25, v2

    .line 1799
    .line 1800
    invoke-direct/range {v16 .. v25}, Lxv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Law;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Lzv;)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v15, v16

    .line 1804
    .line 1805
    goto :goto_1f

    .line 1806
    :cond_32
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_1f

    .line 1822
    :cond_33
    move v2, v1

    .line 1823
    goto :goto_1e

    .line 1824
    :cond_34
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_1f

    .line 1840
    :cond_35
    :goto_1e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    :goto_1f
    return-object v15

    .line 1856
    :pswitch_1c
    check-cast v0, Lcom/truecaller/ui/FeedbackFormActivity;

    .line 1857
    .line 1858
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1863
    .line 1864
    .line 1865
    const v1, 0x7f0d004c

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v0, v1, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 1877
    .line 1878
    if-eqz v1, :cond_38

    .line 1879
    .line 1880
    invoke-static {v8, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    .line 1885
    .line 1886
    if-eqz v2, :cond_37

    .line 1887
    .line 1888
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 1893
    .line 1894
    if-eqz v2, :cond_36

    .line 1895
    .line 1896
    new-instance v15, Lmw;

    .line 1897
    .line 1898
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1899
    .line 1900
    invoke-direct {v15, v0, v1, v2}, Lmw;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/Toolbar;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_21

    .line 1904
    :cond_36
    move v3, v12

    .line 1905
    goto :goto_20

    .line 1906
    :cond_37
    move v3, v8

    .line 1907
    :cond_38
    :goto_20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    :goto_21
    return-object v15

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
