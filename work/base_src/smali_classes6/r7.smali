.class public final Lr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr7;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a0369

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a0a41

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroidx/constraintlayout/widget/Group;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a0a42

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroidx/constraintlayout/widget/Group;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a0a4d

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const p1, 0x7f0a0cea

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v6, v0

    .line 65
    check-cast v6, Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 71
    .line 72
    const p1, 0x7f0a1180

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    const p1, 0x7f0a1569

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v8, v0

    .line 92
    check-cast v8, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v8, :cond_0

    .line 95
    .line 96
    const p1, 0x7f0a156a

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v9, v0

    .line 104
    check-cast v9, Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v9, :cond_0

    .line 107
    .line 108
    const p1, 0x7f0a1587

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    new-instance v1, Llv6;

    .line 120
    .line 121
    invoke-direct/range {v1 .. v9}, Llv6;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p1, "Missing required view with ID: "

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    return-object p0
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
    .line 229
    .line 230
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a024f

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lcom/truecaller/settings/impl/ui/block/autoblockspammers/AutoBlockSpammersSelectorView;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const v1, 0x7f0a02cf

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0a0528

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v7, v2

    .line 44
    check-cast v7, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const v1, 0x7f0a057a

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0a0a44

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v9, v2

    .line 68
    check-cast v9, Landroidx/constraintlayout/widget/Group;

    .line 69
    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    const v1, 0x7f0a0a94

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    const v1, 0x7f0a0c3b

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    const v1, 0x7f0a0c3c

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v11, v2

    .line 100
    check-cast v11, Landroid/widget/ImageView;

    .line 101
    .line 102
    if-eqz v11, :cond_0

    .line 103
    .line 104
    const v1, 0x7f0a0eaa

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v12, v2

    .line 112
    check-cast v12, Landroidx/core/widget/NestedScrollView;

    .line 113
    .line 114
    if-eqz v12, :cond_0

    .line 115
    .line 116
    const v1, 0x7f0a124d

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v13, v2

    .line 124
    check-cast v13, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    if-eqz v13, :cond_0

    .line 127
    .line 128
    const v1, 0x7f0a1519

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v14, v2

    .line 136
    check-cast v14, Landroidx/appcompat/widget/Toolbar;

    .line 137
    .line 138
    if-eqz v14, :cond_0

    .line 139
    .line 140
    const v1, 0x7f0a1592

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v2, :cond_0

    .line 150
    .line 151
    const v1, 0x7f0a159a

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v15, v2

    .line 159
    check-cast v15, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v15, :cond_0

    .line 162
    .line 163
    const v1, 0x7f0a159b

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v16, v2

    .line 171
    .line 172
    check-cast v16, Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v16, :cond_0

    .line 175
    .line 176
    const v1, 0x7f0a159c

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Landroid/widget/TextView;

    .line 184
    .line 185
    if-eqz v2, :cond_0

    .line 186
    .line 187
    const v1, 0x7f0a159d

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    if-eqz v17, :cond_0

    .line 195
    .line 196
    const v1, 0x7f0a159e

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v18, v2

    .line 204
    .line 205
    check-cast v18, Landroid/widget/TextView;

    .line 206
    .line 207
    if-eqz v18, :cond_0

    .line 208
    .line 209
    const v1, 0x7f0a15a0

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v19, v2

    .line 217
    .line 218
    check-cast v19, Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz v19, :cond_0

    .line 221
    .line 222
    const v1, 0x7f0a15ec

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v20, v2

    .line 230
    .line 231
    check-cast v20, Landroidx/compose/ui/platform/ComposeView;

    .line 232
    .line 233
    if-eqz v20, :cond_0

    .line 234
    .line 235
    new-instance v3, Lpsk;

    .line 236
    .line 237
    move-object v4, v0

    .line 238
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 239
    .line 240
    invoke-direct/range {v3 .. v20}, Lpsk;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/truecaller/settings/impl/ui/block/autoblockspammers/AutoBlockSpammersSelectorView;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroid/widget/ImageView;Landroidx/core/widget/NestedScrollView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "Missing required view with ID: "

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    return-object v0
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
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a02c3

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Landroid/widget/Button;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const v1, 0x7f0a02c4

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const v1, 0x7f0a02d0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v7, v2

    .line 44
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    const v1, 0x7f0a02ce

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0a02ec

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    const v1, 0x7f0a0359

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/widget/RadioButton;

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    const v1, 0x7f0a052d

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v9, v2

    .line 90
    check-cast v9, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    const v1, 0x7f0a0534

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v10, v2

    .line 102
    check-cast v10, Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    const v1, 0x7f0a0535

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v11, v2

    .line 114
    check-cast v11, Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz v11, :cond_0

    .line 117
    .line 118
    const v1, 0x7f0a070c

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_0

    .line 126
    .line 127
    const v1, 0x7f0a08ef

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v13, v2

    .line 135
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 136
    .line 137
    if-eqz v13, :cond_0

    .line 138
    .line 139
    const v1, 0x7f0a08f0

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v14, v2

    .line 147
    check-cast v14, Landroid/widget/CheckBox;

    .line 148
    .line 149
    if-eqz v14, :cond_0

    .line 150
    .line 151
    const v1, 0x7f0a0c9a

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v15, v2

    .line 159
    check-cast v15, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v15, :cond_0

    .line 162
    .line 163
    const v1, 0x7f0a0f90

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/widget/RadioButton;

    .line 171
    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    const v1, 0x7f0a101c

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v16, v2

    .line 182
    .line 183
    check-cast v16, Lcom/truecaller/commentfeedback/ui/ManualDropdownDismissSpinner;

    .line 184
    .line 185
    if-eqz v16, :cond_0

    .line 186
    .line 187
    const v1, 0x7f0a1210

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    if-eqz v17, :cond_0

    .line 199
    .line 200
    const v1, 0x7f0a1211

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object/from16 v18, v2

    .line 208
    .line 209
    check-cast v18, Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v18, :cond_0

    .line 212
    .line 213
    const v1, 0x7f0a12fe

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v19, v2

    .line 221
    .line 222
    check-cast v19, Landroid/widget/TextView;

    .line 223
    .line 224
    if-eqz v19, :cond_0

    .line 225
    .line 226
    const v1, 0x7f0a12ff

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object/from16 v20, v2

    .line 234
    .line 235
    check-cast v20, Landroid/widget/RadioGroup;

    .line 236
    .line 237
    if-eqz v20, :cond_0

    .line 238
    .line 239
    const v1, 0x7f0a138e

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object/from16 v21, v2

    .line 247
    .line 248
    check-cast v21, Landroid/widget/EditText;

    .line 249
    .line 250
    if-eqz v21, :cond_0

    .line 251
    .line 252
    const v1, 0x7f0a1438

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v22, v2

    .line 260
    .line 261
    check-cast v22, Landroid/widget/TextView;

    .line 262
    .line 263
    if-eqz v22, :cond_0

    .line 264
    .line 265
    const v1, 0x7f0a170f

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v23, v2

    .line 273
    .line 274
    check-cast v23, Landroid/widget/EditText;

    .line 275
    .line 276
    if-eqz v23, :cond_0

    .line 277
    .line 278
    const v1, 0x7f0a1711

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object/from16 v24, v2

    .line 286
    .line 287
    check-cast v24, Lcom/truecaller/commentfeedback/ui/ErrorConstraintLayout;

    .line 288
    .line 289
    if-eqz v24, :cond_0

    .line 290
    .line 291
    new-instance v3, Lqsk;

    .line 292
    .line 293
    move-object v4, v0

    .line 294
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 295
    .line 296
    invoke-direct/range {v3 .. v24}, Lqsk;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/TextView;Lcom/truecaller/commentfeedback/ui/ManualDropdownDismissSpinner;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioGroup;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Lcom/truecaller/commentfeedback/ui/ErrorConstraintLayout;)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v1, "Missing required view with ID: "

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    return-object v0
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
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a01e2

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a01e3

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a04de

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroid/widget/RadioButton;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a04df

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroid/widget/RadioButton;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a070c

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    const p1, 0x7f0a0a80

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v8, v0

    .line 75
    check-cast v8, Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    const p1, 0x7f0a0e07

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    const p1, 0x7f0a1096

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v10, v0

    .line 99
    check-cast v10, Landroid/widget/RadioGroup;

    .line 100
    .line 101
    if-eqz v10, :cond_0

    .line 102
    .line 103
    new-instance v1, Lrtk;

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    invoke-direct/range {v1 .. v10}, Lrtk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "Missing required view with ID: "

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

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
    .line 229
    .line 230
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a01e2

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a01e3

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a036e

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a04de

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroid/widget/RadioButton;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a04df

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Landroid/widget/RadioButton;

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    const p1, 0x7f0a070c

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    const p1, 0x7f0a0a80

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    const p1, 0x7f0a0e07

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v10, v0

    .line 99
    check-cast v10, Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v10, :cond_0

    .line 102
    .line 103
    const p1, 0x7f0a1096

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v11, v0

    .line 111
    check-cast v11, Landroid/widget/RadioGroup;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    new-instance v1, Lxtk;

    .line 116
    .line 117
    move-object v2, p0

    .line 118
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    invoke-direct/range {v1 .. v11}, Lxtk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "Missing required view with ID: "

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0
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
    .line 229
    .line 230
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f0a01e2

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const p1, 0x7f0a01e3

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0a04de

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Landroid/widget/RadioButton;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a04df

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Landroid/widget/RadioButton;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a070c

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    const p1, 0x7f0a0a80

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v8, v0

    .line 75
    check-cast v8, Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    const p1, 0x7f0a0e07

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    const p1, 0x7f0a1096

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v10, v0

    .line 99
    check-cast v10, Landroid/widget/RadioGroup;

    .line 100
    .line 101
    if-eqz v10, :cond_0

    .line 102
    .line 103
    new-instance v1, Lpvk;

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    invoke-direct/range {v1 .. v10}, Lpvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "Missing required view with ID: "

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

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
    .line 229
    .line 230
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 88

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr7;->b:B

    const v9, 0x7f0a00cf

    const v10, 0x7f0a006c

    const v11, 0x7f0a005d

    const v12, 0x7f0a15d0

    const v13, 0x7f0a15cf

    const v14, 0x7f0a0319

    const v15, 0x7f0a1629

    const v2, 0x7f0a100a

    const v3, 0x7f0a06d0

    const v4, 0x7f0a0515

    const/4 v5, 0x0

    const v6, 0x7f0a0b0f

    const v7, 0x7f0a14c5

    const-string v8, "Missing required view with ID: "

    const/16 v23, 0x0

    packed-switch v1, :pswitch_data_0

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0379

    .line 4
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a038c

    .line 5
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/Button;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0391

    .line 6
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a04de

    .line 7
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/RadioButton;

    if-eqz v14, :cond_0

    const v1, 0x7f0a04df

    .line 8
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/RadioButton;

    if-eqz v15, :cond_0

    const v1, 0x7f0a070c

    .line 9
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    const v1, 0x7f0a0e07

    .line 10
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a1096

    .line 11
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/RadioGroup;

    if-eqz v18, :cond_0

    .line 12
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_1

    .line 13
    new-instance v9, Lrsk;

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v9 .. v19}, Lrsk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RadioGroup;Landroid/widget/TextView;)V

    move-object/from16 v23, v9

    goto :goto_0

    :cond_0
    move v7, v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_0
    return-object v23

    .line 16
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lr7;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lr7;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lr7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lr7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lr7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lr7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 17
    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03d8

    .line 20
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;

    if-eqz v2, :cond_2

    .line 21
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_3

    const v4, 0x7f0a1371

    .line 22
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_3

    const v4, 0x7f0a14d2

    .line 23
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v5, :cond_3

    .line 24
    new-instance v4, Lkv6;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v0, v2, v1, v3}, Lkv6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/bizmon/callMeBack/mvp/BizCallMeBackWithSlotsView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    move-object/from16 v23, v4

    goto :goto_1

    :cond_2
    move v4, v1

    .line 25
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_1
    return-object v23

    .line 27
    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01bd

    .line 30
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_6

    .line 31
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 32
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v3, 0x7f0a0c6d

    .line 33
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_7

    .line 34
    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_4

    .line 36
    new-instance v0, Lmja0;

    invoke-direct {v0, v3, v2, v1, v3}, Lmja0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object/from16 v23, v0

    goto :goto_3

    :cond_4
    move v3, v7

    goto :goto_2

    :cond_5
    move v3, v6

    goto :goto_2

    :cond_6
    move v3, v1

    .line 37
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_3
    return-object v23

    .line 39
    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0a0c

    .line 42
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v18, :cond_8

    const v1, 0x7f0a0fda

    .line 43
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v19, :cond_8

    .line 44
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v20, :cond_9

    const v1, 0x7f0a1627

    .line 45
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz v21, :cond_8

    .line 46
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;

    if-eqz v22, :cond_a

    .line 47
    new-instance v16, Loxk;

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/LinearLayout;

    invoke-direct/range {v16 .. v22}, Loxk;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lcom/google/android/material/switchmaterial/SwitchMaterial;Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;)V

    move-object/from16 v23, v16

    goto :goto_5

    :cond_8
    move v15, v1

    goto :goto_4

    :cond_9
    move v15, v2

    .line 48
    :cond_a
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_5
    return-object v23

    .line 50
    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a030e

    .line 53
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/Button;

    if-eqz v26, :cond_c

    const v1, 0x7f0a030f

    .line 54
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/Button;

    if-eqz v27, :cond_c

    const v1, 0x7f0a0310

    .line 55
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/Button;

    if-eqz v28, :cond_c

    const v1, 0x7f0a0311

    .line 56
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Landroid/widget/Button;

    if-eqz v29, :cond_c

    .line 57
    invoke-static {v14, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/google/android/material/button/MaterialButton;

    if-eqz v30, :cond_d

    const v1, 0x7f0a0476

    .line 58
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroid/widget/CheckBox;

    if-eqz v31, :cond_c

    const v1, 0x7f0a0a3d

    .line 59
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Landroidx/constraintlayout/widget/Group;

    if-eqz v32, :cond_c

    const v1, 0x7f0a0b3d

    .line 60
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a0b3f

    .line 61
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a0b41

    .line 62
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a15c0

    .line 63
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_c

    const v1, 0x7f0a15c1

    .line 64
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v1, 0x7f0a15c5

    .line 65
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_c

    const v1, 0x7f0a15c7

    .line 66
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_c

    const v1, 0x7f0a15cc

    .line 67
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_c

    const v1, 0x7f0a15ce

    .line 68
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    .line 69
    invoke-static {v13, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 70
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    .line 71
    new-instance v24, Lut6;

    move-object/from16 v25, v0

    check-cast v25, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v24 .. v36}, Lut6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/google/android/material/button/MaterialButton;Landroid/widget/CheckBox;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v23, v24

    goto :goto_7

    :cond_b
    move v12, v13

    goto :goto_6

    :cond_c
    move v12, v1

    goto :goto_6

    :cond_d
    move v12, v14

    .line 72
    :cond_e
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_7
    return-object v23

    .line 74
    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v0}, Lw4p;->a(Landroid/view/View;)Lw4p;

    move-result-object v0

    return-object v0

    .line 78
    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {v0}, Lx4p;->a(Landroid/view/View;)Lx4p;

    move-result-object v0

    return-object v0

    .line 82
    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {v0}, Lr4p;->a(Landroid/view/View;)Lr4p;

    move-result-object v0

    return-object v0

    .line 86
    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 89
    invoke-static {v0}, Lxsk;->a(Landroid/view/View;)Lxsk;

    move-result-object v0

    return-object v0

    .line 90
    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0081

    .line 93
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_f

    const v1, 0x7f0a0082

    .line 94
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_f

    const v1, 0x7f0a0291

    .line 95
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_f

    const v1, 0x7f0a0378

    .line 96
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz v2, :cond_f

    const v1, 0x7f0a03df

    .line 97
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callstatus/AssistantCallStatusView;

    if-eqz v3, :cond_f

    const v1, 0x7f0a0b16

    .line 98
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/call_assistant/core/callui/ui/widgets/avatar/AssistantAvatarView;

    if-eqz v3, :cond_f

    const v1, 0x7f0a141d

    .line 99
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 100
    check-cast v3, Lcom/truecaller/call_assistant/core/callui/ui/widgets/callerlabel/AssistantCallerLabelView;

    const v1, 0x7f0a143f

    .line 101
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/call_assistant/core/callui/ui/widgets/name/AssistantNameView;

    if-eqz v3, :cond_f

    const v1, 0x7f0a1445

    .line 102
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/call_assistant/core/callui/ui/widgets/phonenumber/AssistantPhoneNumberView;

    if-eqz v3, :cond_f

    const v1, 0x7f0a1446

    .line 103
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/call_assistant/core/callui/ui/widgets/phonenumber/AssistantPhoneNumberView;

    if-eqz v3, :cond_f

    const v1, 0x7f0a150f

    .line 104
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/call_assistant/core/callui/ui/widgets/OngoingCallToggleButton;

    if-eqz v3, :cond_f

    const v1, 0x7f0a1510

    .line 105
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/truecaller/call_assistant/core/callui/ui/widgets/mute/AssistantMuteView;

    if-eqz v4, :cond_f

    const v1, 0x7f0a1511

    .line 106
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/truecaller/call_assistant/core/callui/ui/widgets/speaker/AssistantSpeakerView;

    if-eqz v4, :cond_f

    .line 107
    new-instance v1, Lysk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3}, Lysk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lcom/truecaller/call_assistant/core/callui/ui/widgets/OngoingCallToggleButton;)V

    move-object/from16 v23, v1

    goto :goto_8

    .line 108
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_8
    return-object v23

    .line 110
    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-static {v0}, Lr4p;->a(Landroid/view/View;)Lr4p;

    move-result-object v0

    return-object v0

    .line 114
    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 117
    invoke-static {v0}, Lxsk;->a(Landroid/view/View;)Lxsk;

    move-result-object v0

    return-object v0

    .line 118
    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0264

    .line 121
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_12

    .line 122
    invoke-static {v14, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_11

    .line 123
    invoke-static {v13, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_10

    .line 124
    invoke-static {v12, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_13

    .line 125
    new-instance v2, Lbs6;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v0, v1}, Lbs6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v23, v2

    goto :goto_a

    :cond_10
    move v12, v13

    goto :goto_9

    :cond_11
    move v12, v14

    goto :goto_9

    :cond_12
    move v12, v1

    .line 126
    :cond_13
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_a
    return-object v23

    .line 128
    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 131
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_14

    const v4, 0x7f0a0bed

    .line 132
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_14

    const v4, 0x7f0a0bee

    .line 133
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_14

    const v4, 0x7f0a0bf2

    .line 134
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_14

    const v4, 0x7f0a0cd5

    .line 135
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_14

    .line 136
    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a11c0

    .line 137
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroidx/core/widget/NestedScrollView;

    if-eqz v16, :cond_14

    .line 138
    new-instance v9, Lnsk;

    invoke-direct/range {v9 .. v16}, Lnsk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/core/widget/NestedScrollView;)V

    move-object/from16 v23, v9

    goto :goto_b

    .line 139
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 140
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_b
    return-object v23

    .line 141
    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0b19

    .line 144
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_15

    const v1, 0x7f0a0ca9

    .line 145
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_15

    const v1, 0x7f0a142b

    .line 146
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_15

    const v1, 0x7f0a1519

    .line 147
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v14, :cond_15

    .line 148
    new-instance v9, Lmsk;

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v9 .. v14}, Lmsk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/appbar/MaterialToolbar;)V

    move-object/from16 v23, v9

    goto :goto_c

    .line 149
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_c
    return-object v23

    .line 151
    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01ad

    .line 154
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_16

    const v1, 0x7f0a01ae

    .line 155
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_16

    const v1, 0x7f0a026d

    .line 156
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_16

    const v1, 0x7f0a0430

    .line 157
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-eqz v3, :cond_16

    const v1, 0x7f0a0a22

    .line 158
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_16

    .line 159
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_17

    const v6, 0x7f0a0fe8

    .line 160
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_17

    const v6, 0x7f0a1358

    .line 161
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_17

    .line 162
    new-instance v4, Lksk;

    check-cast v0, Landroid/widget/ScrollView;

    invoke-direct {v4, v0, v2, v3, v1}, Lksk;-><init>(Landroid/widget/ScrollView;Landroid/widget/ImageView;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;)V

    move-object/from16 v23, v4

    goto :goto_d

    :cond_16
    move v6, v1

    .line 163
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_d
    return-object v23

    .line 165
    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    .line 168
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 169
    check-cast v1, Lcom/truecaller/ads/ui/AdsContainer;

    .line 170
    new-instance v2, Lbrp;

    invoke-direct {v2, v1, v1, v5}, Lbrp;-><init>(Lcom/truecaller/ads/ui/AdsContainer;Lcom/truecaller/ads/ui/AdsContainer;B)V

    const v1, 0x7f0a005e

    .line 171
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/FrameLayout;

    if-eqz v33, :cond_18

    const v1, 0x7f0a0061

    .line 172
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v57, v3

    check-cast v57, Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;

    if-eqz v57, :cond_18

    .line 173
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Landroid/view/ViewStub;

    if-eqz v27, :cond_21

    const v1, 0x7f0a00c2

    .line 174
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_18

    .line 175
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lcom/truecaller/acs/ui/ActionButtonsView;

    if-eqz v50, :cond_20

    const v1, 0x7f0a019f

    .line 176
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v44, :cond_1f

    const v1, 0x7f0a01a6

    .line 177
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1e

    const v1, 0x7f0a02bd

    .line 178
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/view/ViewStub;

    if-eqz v28, :cond_1d

    const v1, 0x7f0a02ca

    .line 179
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v45, v3

    check-cast v45, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v45, :cond_1c

    const v1, 0x7f0a039e

    .line 180
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/ImageButton;

    if-eqz v34, :cond_18

    const v1, 0x7f0a03aa

    .line 181
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/acs/ui/widgets/mute/MuteVideoCallerIdButtonView;

    if-eqz v3, :cond_18

    const v1, 0x7f0a03ab

    .line 182
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v43, :cond_18

    const v1, 0x7f0a03b2

    .line 183
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/Button;

    if-eqz v32, :cond_18

    const v1, 0x7f0a03cb

    .line 184
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v51, v3

    check-cast v51, Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;

    if-eqz v51, :cond_18

    const v1, 0x7f0a040a

    .line 185
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Lcom/truecaller/acs/ui/fullscreen/CallerGradientView;

    if-eqz v52, :cond_18

    const v1, 0x7f0a0701

    .line 186
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v62, v3

    check-cast v62, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v62, :cond_18

    const v1, 0x7f0a0825

    .line 187
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v56, v3

    check-cast v56, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    if-eqz v56, :cond_18

    const v1, 0x7f0a0826

    .line 188
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v76, v3

    check-cast v76, Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;

    if-eqz v76, :cond_18

    const v1, 0x7f0a09e3

    .line 189
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/truecaller/acs/ui/widgets/fullscreenprofilepicture/FullScreenProfilePicture;

    if-eqz v3, :cond_18

    const v1, 0x7f0a09e0

    .line 190
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/view/ViewStub;

    if-eqz v29, :cond_18

    const v1, 0x7f0a0a43

    .line 191
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v47, v3

    check-cast v47, Landroidx/constraintlayout/widget/Group;

    if-eqz v47, :cond_18

    const v1, 0x7f0a0a4c

    .line 192
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v48, :cond_18

    const v1, 0x7f0a0a8b

    .line 193
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_18

    const v1, 0x7f0a0b31

    .line 194
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/ImageView;

    if-eqz v35, :cond_18

    const v1, 0x7f0a0b37

    .line 195
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v58, v3

    check-cast v58, Lcom/truecaller/common/ui/imageview/GoldShineImageView;

    if-eqz v58, :cond_18

    const v1, 0x7f0a0b38

    .line 196
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v59, v3

    check-cast v59, Lcom/truecaller/common/ui/imageview/GoldShineImageView;

    if-eqz v59, :cond_18

    const v1, 0x7f0a0b45

    .line 197
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/widget/ImageView;

    if-eqz v36, :cond_18

    const v1, 0x7f0a0d08

    .line 198
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_18

    const v3, 0x7f0a0d0e

    .line 199
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Landroid/view/ViewStub;

    if-eqz v30, :cond_1b

    const v1, 0x7f0a0fb2

    .line 200
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1a

    const v1, 0x7f0a1202

    .line 201
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Landroid/widget/TextView;

    if-eqz v38, :cond_19

    const v1, 0x7f0a12dc

    .line 202
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/view/ViewStub;

    if-eqz v31, :cond_18

    const v1, 0x7f0a1300

    .line 203
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v46, :cond_18

    const v1, 0x7f0a1301

    .line 204
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v75, v3

    check-cast v75, Lcom/truecaller/ui/view/TintedImageView;

    if-eqz v75, :cond_18

    const v1, 0x7f0a1302

    .line 205
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/widget/TextView;

    if-eqz v39, :cond_18

    const v1, 0x7f0a1304

    .line 206
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v72, v3

    check-cast v72, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;

    if-eqz v72, :cond_18

    const v1, 0x7f0a1305

    .line 207
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v71, v3

    check-cast v71, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;

    if-eqz v71, :cond_18

    const v1, 0x7f0a13ac

    .line 208
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v49, v3

    check-cast v49, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v49, :cond_18

    const v1, 0x7f0a1460

    .line 209
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/widget/TextView;

    if-eqz v40, :cond_18

    const v1, 0x7f0a1461

    .line 210
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v63, v3

    check-cast v63, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v63, :cond_18

    const v1, 0x7f0a1462

    .line 211
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Landroid/widget/TextView;

    if-eqz v41, :cond_18

    const v1, 0x7f0a1465

    .line 212
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v64, v3

    check-cast v64, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v64, :cond_18

    const v1, 0x7f0a1466

    .line 213
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Landroid/widget/ImageView;

    if-eqz v37, :cond_18

    const v1, 0x7f0a1469

    .line 214
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v65, v3

    check-cast v65, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v65, :cond_18

    const v1, 0x7f0a1479

    .line 215
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v66, v3

    check-cast v66, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v66, :cond_18

    const v1, 0x7f0a147c

    .line 216
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Landroid/widget/TextView;

    if-eqz v42, :cond_18

    const v1, 0x7f0a147d

    .line 217
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v67, v3

    check-cast v67, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v67, :cond_18

    const v1, 0x7f0a147e

    .line 218
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v68, v3

    check-cast v68, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v68, :cond_18

    const v1, 0x7f0a147f

    .line 219
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v69, v3

    check-cast v69, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v69, :cond_18

    const v1, 0x7f0a1480

    .line 220
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_18

    const v1, 0x7f0a1483

    .line 221
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_18

    const v1, 0x7f0a1484

    .line 222
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v70, v3

    check-cast v70, Lcom/truecaller/common/ui/textview/GoldShineTextView;

    if-eqz v70, :cond_18

    const v1, 0x7f0a154f

    .line 223
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_18

    const v1, 0x7f0a1550

    .line 224
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v74, v3

    check-cast v74, Lcom/truecaller/truecontext/TrueContext;

    if-eqz v74, :cond_18

    const v1, 0x7f0a1551

    .line 225
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_18

    const v1, 0x7f0a1632

    .line 226
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v53, v3

    check-cast v53, Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;

    if-eqz v53, :cond_18

    const v1, 0x7f0a165a

    .line 227
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v73, v3

    check-cast v73, Lcom/truecaller/timezone/AddressTimezoneView;

    if-eqz v73, :cond_18

    const v1, 0x7f0a165c

    .line 228
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v26

    if-eqz v26, :cond_18

    const v1, 0x7f0a1673

    .line 229
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v55, v3

    check-cast v55, Lcom/truecaller/acspromo/uicomponents/AcsPromoView;

    if-eqz v55, :cond_18

    const v1, 0x7f0a1675

    .line 230
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v60, v3

    check-cast v60, Lcom/truecaller/common/ui/tag/TagXView;

    if-eqz v60, :cond_18

    const v1, 0x7f0a1676

    .line 231
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v61, v3

    check-cast v61, Lcom/truecaller/common/ui/tag/TagXView;

    if-eqz v61, :cond_18

    .line 232
    new-instance v24, Lfsk;

    move-object/from16 v54, v0

    check-cast v54, Lcom/truecaller/acs/ui/widgets/fullscreenbackground/DismissibleConstraintsLayout;

    move-object/from16 v25, v2

    invoke-direct/range {v24 .. v76}, Lfsk;-><init>(Lbrp;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Guideline;Landroidx/fragment/app/FragmentContainerView;Lcom/truecaller/acs/ui/ActionButtonsView;Lcom/truecaller/acs/ui/callhero_assistant/CallAssistantAcsWidget;Lcom/truecaller/acs/ui/fullscreen/CallerGradientView;Lcom/truecaller/acs/ui/widgets/avatar/AvatarView;Lcom/truecaller/acs/ui/widgets/fullscreenbackground/DismissibleConstraintsLayout;Lcom/truecaller/acspromo/uicomponents/AcsPromoView;Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;Lcom/truecaller/bizmon/businessWidgetView/BizFeatureViewsContainer;Lcom/truecaller/common/ui/imageview/GoldShineImageView;Lcom/truecaller/common/ui/imageview/GoldShineImageView;Lcom/truecaller/common/ui/tag/TagXView;Lcom/truecaller/common/ui/tag/TagXView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/common/ui/textview/GoldShineTextView;Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;Lcom/truecaller/timezone/AddressTimezoneView;Lcom/truecaller/truecontext/TrueContext;Lcom/truecaller/ui/view/TintedImageView;Lcom/truecaller/verifiedcampaign/uicomponents/composables/VerifiedCampaignsCarouselViewGroup;)V

    move-object/from16 v23, v24

    goto :goto_f

    :cond_18
    move v2, v1

    goto :goto_e

    :cond_19
    const v2, 0x7f0a1202

    goto :goto_e

    :cond_1a
    const v2, 0x7f0a0fb2

    goto :goto_e

    :cond_1b
    const v2, 0x7f0a0d0e

    goto :goto_e

    :cond_1c
    const v2, 0x7f0a02ca

    goto :goto_e

    :cond_1d
    const v2, 0x7f0a02bd

    goto :goto_e

    :cond_1e
    const v2, 0x7f0a01a6

    goto :goto_e

    :cond_1f
    const v2, 0x7f0a019f

    goto :goto_e

    :cond_20
    move v2, v9

    goto :goto_e

    :cond_21
    move v2, v10

    goto :goto_e

    :cond_22
    move v2, v11

    .line 233
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_f
    return-object v23

    .line 235
    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a164e

    .line 238
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    .line 239
    invoke-static {v2}, Lev;->c(Landroid/view/View;)Lev;

    move-result-object v1

    const v2, 0x7f0a1671

    .line 240
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_24

    const v2, 0x7f0a0071

    .line 241
    invoke-static {v2, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/widget/Button;

    if-eqz v11, :cond_23

    const v2, 0x7f0a0072

    .line 242
    invoke-static {v2, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_23

    const v2, 0x7f0a0073

    .line 243
    invoke-static {v2, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_23

    .line 244
    new-instance v9, Lyv;

    move-object v10, v3

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v14, 0x16

    invoke-direct/range {v9 .. v14}, Lyv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;B)V

    .line 245
    new-instance v2, Lhsk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v0, v1, v9}, Lhsk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lev;Lyv;)V

    move-object/from16 v23, v2

    goto :goto_10

    .line 246
    :cond_23
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    move v1, v2

    .line 248
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_10
    return-object v23

    .line 250
    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0058

    .line 253
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2e

    const v1, 0x7f0a0057

    .line 254
    invoke-static {v1, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/truecaller/ads/ui/AdsContainer;

    if-eqz v4, :cond_2d

    const v1, 0x7f0a005a

    .line 255
    invoke-static {v1, v3}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_2d

    .line 256
    new-instance v1, Larp;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct {v1, v3, v4, v6, v5}, Larp;-><init>(Landroid/widget/FrameLayout;Lcom/truecaller/ads/ui/AdsContainer;Landroidx/compose/ui/platform/ComposeView;B)V

    const v3, 0x7f0a0059

    .line 257
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2c

    .line 258
    check-cast v4, Lcom/truecaller/ads/ui/AdsContainer;

    .line 259
    new-instance v3, Lbrp;

    invoke-direct {v3, v4, v4, v5}, Lbrp;-><init>(Lcom/truecaller/ads/ui/AdsContainer;Lcom/truecaller/ads/ui/AdsContainer;B)V

    .line 260
    invoke-static {v11, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2b

    .line 261
    check-cast v4, Lcom/truecaller/ads/ui/AdsContainer;

    .line 262
    new-instance v6, Lbrp;

    invoke-direct {v6, v4, v4, v5}, Lbrp;-><init>(Lcom/truecaller/ads/ui/AdsContainer;Lcom/truecaller/ads/ui/AdsContainer;B)V

    const v4, 0x7f0a005f

    .line 263
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Landroid/view/ViewStub;

    if-eqz v29, :cond_28

    const v4, 0x7f0a0060

    .line 264
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v30, v5

    check-cast v30, Landroid/view/ViewStub;

    if-eqz v30, :cond_28

    const v4, 0x7f0a0062

    .line 265
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v31, v5

    check-cast v31, Landroid/view/ViewStub;

    if-eqz v31, :cond_28

    const v4, 0x7f0a0063

    .line 266
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_28

    const v4, 0x7f0a006a

    .line 267
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Lcom/truecaller/acs/ui/AvatarTabIndicator;

    if-eqz v32, :cond_28

    .line 268
    invoke-static {v10, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Landroid/view/ViewStub;

    if-eqz v33, :cond_2a

    .line 269
    invoke-static {v9, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lcom/truecaller/acs/ui/ActionButtonsView;

    if-eqz v34, :cond_29

    const v4, 0x7f0a0198

    .line 270
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Lcom/truecaller/timezone/AddressTimezoneView;

    if-eqz v35, :cond_28

    const v5, 0x7f0a019f

    .line 271
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v36, v4

    check-cast v36, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v36, :cond_27

    const v4, 0x7f0a01a5

    .line 272
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v37

    if-eqz v37, :cond_28

    const v5, 0x7f0a01a6

    .line 273
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_27

    const v4, 0x7f0a0262

    .line 274
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_28

    const v4, 0x7f0a0263

    .line 275
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_28

    const v4, 0x7f0a02ba

    .line 276
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v38, v5

    check-cast v38, Landroid/widget/TextView;

    if-eqz v38, :cond_28

    const v4, 0x7f0a02bb

    .line 277
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v39

    if-eqz v39, :cond_28

    const v5, 0x7f0a02bd

    .line 278
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v40, v4

    check-cast v40, Landroid/view/ViewStub;

    if-eqz v40, :cond_27

    const v4, 0x7f0a02bf

    .line 279
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v41, v5

    check-cast v41, Landroid/widget/TextView;

    if-eqz v41, :cond_28

    const v5, 0x7f0a02ca

    .line 280
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v42, v4

    check-cast v42, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v42, :cond_27

    const v4, 0x7f0a035d

    .line 281
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, Landroid/widget/TextView;

    if-eqz v43, :cond_28

    const v4, 0x7f0a03cc

    .line 282
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v44, v5

    check-cast v44, Landroid/view/ViewStub;

    if-eqz v44, :cond_28

    const v4, 0x7f0a03dd

    .line 283
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v45, v5

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_28

    const v4, 0x7f0a03e2

    .line 284
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v46, v5

    check-cast v46, Landroid/widget/TextView;

    if-eqz v46, :cond_28

    const v4, 0x7f0a045c

    .line 285
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v47, v5

    check-cast v47, Landroid/widget/LinearLayout;

    if-eqz v47, :cond_28

    const v4, 0x7f0a045d

    .line 286
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v48, v5

    check-cast v48, Landroid/widget/ImageView;

    if-eqz v48, :cond_28

    const v4, 0x7f0a045e

    .line 287
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v49, v5

    check-cast v49, Landroid/widget/TextView;

    if-eqz v49, :cond_28

    const v4, 0x7f0a0516

    .line 288
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v50, v5

    check-cast v50, Landroid/widget/ImageView;

    if-eqz v50, :cond_28

    const v4, 0x7f0a055d

    .line 289
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v51, v5

    check-cast v51, Landroid/widget/TextView;

    if-eqz v51, :cond_28

    const v4, 0x7f0a06d1

    .line 290
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v52

    if-eqz v52, :cond_28

    const v4, 0x7f0a06fc

    .line 291
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v53, v5

    check-cast v53, Landroid/widget/TextView;

    if-eqz v53, :cond_28

    const v4, 0x7f0a0761

    .line 292
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v54, v5

    check-cast v54, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v54, :cond_28

    const v4, 0x7f0a08d8

    .line 293
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_28

    const v4, 0x7f0a08d9

    .line 294
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v55, v5

    check-cast v55, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v55, :cond_28

    const v4, 0x7f0a08da

    .line 295
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v56

    if-eqz v56, :cond_28

    const v4, 0x7f0a0a82

    .line 296
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v57

    if-eqz v57, :cond_28

    const v4, 0x7f0a0a86

    .line 297
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v58

    if-eqz v58, :cond_28

    const v4, 0x7f0a0b80

    .line 298
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v59, v5

    check-cast v59, Landroid/widget/TextView;

    if-eqz v59, :cond_28

    const v4, 0x7f0a0ce3

    .line 299
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v60

    if-eqz v60, :cond_28

    const v4, 0x7f0a0cf2

    .line 300
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v61, v5

    check-cast v61, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v61, :cond_28

    const v4, 0x7f0a0cf4

    .line 301
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v5, :cond_28

    const v5, 0x7f0a0d0e

    .line 302
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v62, v4

    check-cast v62, Landroid/view/ViewStub;

    if-eqz v62, :cond_27

    const v4, 0x7f0a0e6a

    .line 303
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v63, v5

    check-cast v63, Landroid/widget/TextView;

    if-eqz v63, :cond_28

    const v4, 0x7f0a0f56

    .line 304
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_28

    const v4, 0x7f0a0f54

    .line 305
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v64, v5

    check-cast v64, Landroid/widget/ImageView;

    if-eqz v64, :cond_28

    const v4, 0x7f0a0f94

    .line 306
    invoke-static {v4, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object/from16 v65, v5

    check-cast v65, Landroid/widget/TextView;

    if-eqz v65, :cond_28

    const v5, 0x7f0a0fb2

    .line 307
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_27

    .line 308
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v66, v4

    check-cast v66, Landroid/widget/TextView;

    if-eqz v66, :cond_2f

    const v2, 0x7f0a100b

    .line 309
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v67, v4

    check-cast v67, Landroidx/constraintlayout/widget/Group;

    if-eqz v67, :cond_2f

    const v2, 0x7f0a100c

    .line 310
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v68, v4

    check-cast v68, Landroid/widget/ImageView;

    if-eqz v68, :cond_2f

    .line 311
    move-object/from16 v25, v0

    check-cast v25, Lcom/truecaller/acs/ui/view/CoordinatorLayoutWithTouchInterceptor;

    const v2, 0x7f0a1202

    .line 312
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v70, v4

    check-cast v70, Landroid/widget/TextView;

    if-eqz v70, :cond_2f

    const v2, 0x7f0a12dc

    .line 313
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v71, v4

    check-cast v71, Landroid/view/ViewStub;

    if-eqz v71, :cond_2f

    const v2, 0x7f0a1304

    .line 314
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v72, v4

    check-cast v72, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;

    if-eqz v72, :cond_2f

    const v2, 0x7f0a1305

    .line 315
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v73, v4

    check-cast v73, Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;

    if-eqz v73, :cond_2f

    const v2, 0x7f0a12f8

    .line 316
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v74, v4

    check-cast v74, Lcom/truecaller/acspromo/uicomponents/AcsPromoView;

    if-eqz v74, :cond_2f

    const v2, 0x7f0a1316

    .line 317
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v75, v4

    check-cast v75, Landroid/widget/LinearLayout;

    if-eqz v75, :cond_2f

    const v2, 0x7f0a1317

    .line 318
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v76, v4

    check-cast v76, Lcom/truecaller/ui/view/TintedImageView;

    if-eqz v76, :cond_2f

    const v2, 0x7f0a1318

    .line 319
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v77, v4

    check-cast v77, Landroid/widget/TextView;

    if-eqz v77, :cond_2f

    const v2, 0x7f0a13ac

    .line 320
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v78, v4

    check-cast v78, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v78, :cond_2f

    const v2, 0x7f0a13e1

    .line 321
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v79, v4

    check-cast v79, Lcom/truecaller/common/ui/tag/TagXView;

    if-eqz v79, :cond_2f

    const v2, 0x7f0a13e2

    .line 322
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v80, v4

    check-cast v80, Lcom/truecaller/common/ui/tag/TagXView;

    if-eqz v80, :cond_2f

    const v2, 0x7f0a154b

    .line 323
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v81, v4

    check-cast v81, Landroid/widget/ImageView;

    if-eqz v81, :cond_2f

    const v2, 0x7f0a154c

    .line 324
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v82, v4

    check-cast v82, Landroid/widget/ImageView;

    if-eqz v82, :cond_2f

    const v2, 0x7f0a1550

    .line 325
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v83, v4

    check-cast v83, Lcom/truecaller/truecontext/TrueContext;

    if-eqz v83, :cond_2f

    const v2, 0x7f0a1619

    .line 326
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v84, v4

    check-cast v84, Landroid/widget/ImageView;

    if-eqz v84, :cond_2f

    const v2, 0x7f0a161a

    .line 327
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v85, v4

    check-cast v85, Landroid/widget/TextView;

    if-eqz v85, :cond_2f

    .line 328
    invoke-static {v15, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v86, v2

    check-cast v86, Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;

    if-eqz v86, :cond_26

    const v2, 0x7f0a164d

    .line 329
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v87, v4

    check-cast v87, Lcom/google/android/material/button/MaterialButton;

    if-eqz v87, :cond_2f

    .line 330
    new-instance v24, Lgsk;

    move-object/from16 v69, v25

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v87}, Lgsk;-><init>(Lcom/truecaller/acs/ui/view/CoordinatorLayoutWithTouchInterceptor;Larp;Lbrp;Lbrp;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/truecaller/acs/ui/AvatarTabIndicator;Landroid/view/ViewStub;Lcom/truecaller/acs/ui/ActionButtonsView;Lcom/truecaller/timezone/AddressTimezoneView;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/ViewStub;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Landroid/view/ViewStub;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Lcom/truecaller/acs/ui/view/CoordinatorLayoutWithTouchInterceptor;Landroid/widget/TextView;Landroid/view/ViewStub;Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerView;Lcom/truecaller/settings/api/block/spamlist/SpamListUpdateBannerComposeView;Lcom/truecaller/acspromo/uicomponents/AcsPromoView;Landroid/widget/LinearLayout;Lcom/truecaller/ui/view/TintedImageView;Landroid/widget/TextView;Landroidx/fragment/app/FragmentContainerView;Lcom/truecaller/common/ui/tag/TagXView;Lcom/truecaller/common/ui/tag/TagXView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/truecaller/truecontext/TrueContext;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/truecaller/videocallerid/ui/videoplayer/AvatarVideoPlayerView;Lcom/google/android/material/button/MaterialButton;)V

    move-object/from16 v23, v24

    goto :goto_12

    :cond_26
    move v2, v15

    goto :goto_11

    :cond_27
    move v2, v5

    goto :goto_11

    :cond_28
    move v2, v4

    goto :goto_11

    :cond_29
    move v2, v9

    goto :goto_11

    :cond_2a
    move v2, v10

    goto :goto_11

    :cond_2b
    move v2, v11

    goto :goto_11

    :cond_2c
    move v2, v3

    goto :goto_11

    .line 331
    :cond_2d
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 332
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    goto :goto_12

    :cond_2e
    move v2, v1

    .line 333
    :cond_2f
    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 334
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_12
    return-object v23

    .line 335
    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a039c

    .line 338
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_30

    const v1, 0x7f0a03a0

    .line 339
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_30

    const v1, 0x7f0a1387

    .line 340
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_30

    const v1, 0x7f0a14db

    .line 341
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_30

    .line 342
    new-instance v1, Lzr6;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3}, Lzr6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;)V

    move-object/from16 v23, v1

    goto :goto_13

    .line 343
    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 344
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_13
    return-object v23

    .line 345
    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0193

    .line 348
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_32

    const v1, 0x7f0a04e8

    .line 349
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_32

    .line 350
    move-object v1, v0

    check-cast v1, Landroidx/cardview/widget/CardView;

    const v2, 0x7f0a06c5

    .line 351
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_31

    const v2, 0x7f0a0e6e

    .line 352
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_31

    .line 353
    new-instance v0, Lj5p;

    invoke-direct {v0, v1, v1, v3, v4}, Lj5p;-><init>(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v23, v0

    goto :goto_14

    :cond_31
    move v1, v2

    .line 354
    :cond_32
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 355
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_14
    return-object v23

    .line 356
    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0512

    .line 359
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_34

    const v1, 0x7f0a0790

    .line 360
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_34

    .line 361
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_35

    .line 362
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_33

    .line 363
    new-instance v4, Lisk;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v0, v2, v3, v1}, Lisk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;)V

    move-object/from16 v23, v4

    goto :goto_16

    :cond_33
    move v6, v7

    goto :goto_15

    :cond_34
    move v6, v1

    .line 364
    :cond_35
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 365
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_16
    return-object v23

    .line 366
    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a041e

    .line 369
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    if-eqz v11, :cond_36

    const v1, 0x7f0a10f6

    .line 370
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v12, :cond_36

    const v1, 0x7f0a10f7

    .line 371
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v2, :cond_36

    const v1, 0x7f0a10f9

    .line 372
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_36

    const v1, 0x7f0a1220

    .line 373
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    if-eqz v14, :cond_36

    const v1, 0x7f0a164e

    .line 374
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_36

    .line 375
    invoke-static {v2}, Lev;->c(Landroid/view/View;)Lev;

    move-result-object v15

    .line 376
    new-instance v9, Lyr6;

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v9 .. v15}, Lyr6;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Lev;)V

    move-object/from16 v23, v9

    goto :goto_17

    .line 377
    :cond_36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 378
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_17
    return-object v23

    .line 379
    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01be

    .line 382
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/Button;

    if-eqz v11, :cond_39

    const v1, 0x7f0a06c1

    .line 383
    invoke-static {v1, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/Button;

    if-eqz v12, :cond_39

    .line 384
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_3a

    .line 385
    invoke-static {v6, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_38

    const v3, 0x7f0a0c8b

    .line 386
    invoke-static {v3, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/Button;

    if-eqz v15, :cond_3a

    .line 387
    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 388
    invoke-static {v7, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_37

    .line 389
    new-instance v9, Ldna0;

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v16}, Ldna0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object/from16 v23, v9

    goto :goto_19

    :cond_37
    move v3, v7

    goto :goto_18

    :cond_38
    move v3, v6

    goto :goto_18

    :cond_39
    move v3, v1

    .line 390
    :cond_3a
    :goto_18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 391
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    :goto_19
    return-object v23

    nop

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
