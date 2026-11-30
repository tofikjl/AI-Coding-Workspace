.class public Lcom/truecaller/search/global/GlobalSearchResultActivity;
.super Lcom/truecaller/search/global/Hilt_GlobalSearchResultActivity;
.source "SourceFile"


# static fields
.field public static final synthetic y0:I


# instance fields
.field public k0:Lh6m;

.field public l0:Ljae;

.field public m0:Lfka0;

.field public n0:Lz6m;

.field public o0:Landroidx/appcompat/widget/Toolbar;

.field public p0:Landroidx/appcompat/widget/Toolbar;

.field public q0:Landroid/view/View;

.field public r0:Landroid/widget/TextView;

.field public s0:Landroid/widget/TextView;

.field public t0:Lcom/truecaller/common/ui/EditBase;

.field public u0:Landroid/view/View;

.field public v0:Landroid/view/View;

.field public w0:Landroid/view/View;

.field public x0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/search/global/Hilt_GlobalSearchResultActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->x0:Z

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->k0:Lh6m;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lh6m;->i:Lu6m;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lz6m;

    .line 10
    .line 11
    invoke-virtual {p0}, Lz6m;->A1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "mGlobalSearchPresenter"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/search/global/GlobalSearchResultActivity;->w0()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 26
    .line 27
    .line 28
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lghh;->a:Lehh;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lcom/truecaller/ui/FragmentActivityBase;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0d004f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0a11e2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->o0:Landroidx/appcompat/widget/Toolbar;

    .line 31
    .line 32
    const v1, 0x7f0a11e3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->q0:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a0e3c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->p0:Landroidx/appcompat/widget/Toolbar;

    .line 51
    .line 52
    const v1, 0x7f0a14db

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->r0:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f0a1387

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->s0:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f0a11dc

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/truecaller/common/ui/EditBase;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 84
    .line 85
    const v1, 0x7f0a03af

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->u0:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a03a8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    const v1, 0x7f0a0714

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    const v1, 0x7f0a1200

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    const v1, 0x7f0a0399

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->v0:Landroid/view/View;

    .line 134
    .line 135
    const v1, 0x7f0a058c

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->w0:Landroid/view/View;

    .line 143
    .line 144
    const v3, 0x7f0a1520

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lcom/truecaller/common/ui/insets/InsetType;->StatusBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 152
    .line 153
    invoke-static {v3, v4}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v4, Lcom/truecaller/common/ui/insets/InsetType;->NavigationBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 161
    .line 162
    invoke-static {v3, v4}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->v0:Landroid/view/View;

    .line 166
    .line 167
    new-instance v4, Lb7m;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-direct {v4, v0, v5}, Lb7m;-><init>(Lcom/truecaller/search/global/GlobalSearchResultActivity;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lo0e;

    .line 177
    .line 178
    const/4 v4, 0x2

    .line 179
    invoke-direct {v3, v0, v4}, Lo0e;-><init>(Lzhl;B)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->u0:Landroid/view/View;

    .line 183
    .line 184
    new-instance v7, Lb7m;

    .line 185
    .line 186
    invoke-direct {v7, v0, v2}, Lb7m;-><init>(Lcom/truecaller/search/global/GlobalSearchResultActivity;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 193
    .line 194
    new-instance v7, Lhnj;

    .line 195
    .line 196
    const/16 v8, 0xf

    .line 197
    .line 198
    invoke-direct {v7, v0, v8}, Lhnj;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Lcom/truecaller/common/ui/EditBase;->setClearIconVisibilityListener(Lthh;)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 205
    .line 206
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 210
    .line 211
    new-instance v6, Lvt0;

    .line 212
    .line 213
    const/16 v7, 0x11

    .line 214
    .line 215
    invoke-direct {v6, v0, v7}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 222
    .line 223
    new-instance v6, Lb7m;

    .line 224
    .line 225
    invoke-direct {v6, v0, v4}, Lb7m;-><init>(Lcom/truecaller/search/global/GlobalSearchResultActivity;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v6}, Lcom/truecaller/common/ui/EditBase;->setOnClearIconClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    const v3, 0x7f010061

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const v6, 0x7f010067

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const v7, 0x7f010069

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v7}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {}, Lkyq;->a()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    iget-boolean v9, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->x0:Z

    .line 257
    .line 258
    if-eqz v9, :cond_1

    .line 259
    .line 260
    iget-object v9, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->u0:Landroid/view/View;

    .line 261
    .line 262
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_1

    .line 267
    .line 268
    iget-object v9, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->u0:Landroid/view/View;

    .line 269
    .line 270
    if-eqz v8, :cond_0

    .line 271
    .line 272
    move-object v10, v6

    .line 273
    goto :goto_0

    .line 274
    :cond_0
    move-object v10, v3

    .line 275
    :goto_0
    invoke-virtual {v9, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 276
    .line 277
    .line 278
    :cond_1
    iget-object v9, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->v0:Landroid/view/View;

    .line 279
    .line 280
    if-eqz v8, :cond_2

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_2
    move-object v3, v6

    .line 284
    :goto_1
    invoke-virtual {v9, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->w0:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v3, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v6, "ARG_NAVIGATION_SOURCE"

    .line 300
    .line 301
    const-class v7, Lcom/truecaller/analytics/AppEvents$GlobalSearch$NavigationSource;

    .line 302
    .line 303
    invoke-static {v3, v6, v7}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v16, v3

    .line 308
    .line 309
    check-cast v16, Lcom/truecaller/analytics/AppEvents$GlobalSearch$NavigationSource;

    .line 310
    .line 311
    iget-object v3, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->l0:Ljae;

    .line 312
    .line 313
    new-instance v6, Lz6m;

    .line 314
    .line 315
    iget-object v3, v3, Ljae;->a:Lkae;

    .line 316
    .line 317
    iget-object v7, v3, Lkae;->b:Ldbe;

    .line 318
    .line 319
    iget-object v3, v3, Lkae;->e:Lxhl;

    .line 320
    .line 321
    check-cast v3, Llae;

    .line 322
    .line 323
    iget-object v8, v7, Ldbe;->c2:Lcbe;

    .line 324
    .line 325
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    .line 330
    .line 331
    iget-object v9, v7, Ldbe;->Q:Lcbe;

    .line 332
    .line 333
    iget-object v10, v7, Ldbe;->b:Ljbe;

    .line 334
    .line 335
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 340
    .line 341
    iget-object v11, v7, Ldbe;->P:Lcbe;

    .line 342
    .line 343
    invoke-virtual {v11}, Lcbe;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    check-cast v11, Lpyf;

    .line 348
    .line 349
    iget-object v12, v7, Ldbe;->o2:Lcbe;

    .line 350
    .line 351
    invoke-virtual {v12}, Lcbe;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    check-cast v12, Lsyf;

    .line 356
    .line 357
    iget-object v13, v7, Ldbe;->d4:Lcbe;

    .line 358
    .line 359
    invoke-virtual {v13}, Lcbe;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Lld20;

    .line 364
    .line 365
    move-object v14, v12

    .line 366
    invoke-virtual {v7}, Ldbe;->L2()Lq7m;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    iget-object v15, v7, Ldbe;->o8:Lcbe;

    .line 371
    .line 372
    invoke-virtual {v15}, Lcbe;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    check-cast v15, Lrm60;

    .line 377
    .line 378
    iget-object v1, v3, Llae;->B0:Lzsy;

    .line 379
    .line 380
    iget-object v4, v3, Llae;->f:Ldbe;

    .line 381
    .line 382
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lod20;

    .line 387
    .line 388
    iget-object v2, v3, Llae;->I0:Lzsy;

    .line 389
    .line 390
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lowb;

    .line 395
    .line 396
    iget-object v5, v10, Ljbe;->a:Ldbe;

    .line 397
    .line 398
    iget-object v5, v5, Ldbe;->v6:Lcbe;

    .line 399
    .line 400
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move-object/from16 v17, v5

    .line 405
    .line 406
    check-cast v17, Lat4;

    .line 407
    .line 408
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    new-instance v18, Landroid/os/Handler;

    .line 412
    .line 413
    invoke-direct/range {v18 .. v18}, Landroid/os/Handler;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v5, v7, Ldbe;->Z:Lphf;

    .line 417
    .line 418
    invoke-virtual {v5}, Lphf;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    move-object/from16 v19, v5

    .line 423
    .line 424
    check-cast v19, Lkw1;

    .line 425
    .line 426
    iget-object v5, v7, Ldbe;->y0:Lzsy;

    .line 427
    .line 428
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    move-object/from16 v20, v5

    .line 433
    .line 434
    check-cast v20, Lp830;

    .line 435
    .line 436
    iget-object v5, v3, Llae;->J0:Lzsy;

    .line 437
    .line 438
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object/from16 v21, v5

    .line 443
    .line 444
    check-cast v21, Lkzw;

    .line 445
    .line 446
    iget-object v5, v7, Ldbe;->A2:Lzsy;

    .line 447
    .line 448
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    move-object/from16 v22, v5

    .line 453
    .line 454
    check-cast v22, Lk6k;

    .line 455
    .line 456
    iget-object v5, v3, Llae;->K0:Lzsy;

    .line 457
    .line 458
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    move-object/from16 v23, v5

    .line 463
    .line 464
    check-cast v23, Li81;

    .line 465
    .line 466
    invoke-virtual {v10}, Ljbe;->s3()Lk4h;

    .line 467
    .line 468
    .line 469
    move-result-object v24

    .line 470
    iget-object v5, v4, Ldbe;->b:Ljbe;

    .line 471
    .line 472
    iget-object v5, v5, Ljbe;->L8:Lzsy;

    .line 473
    .line 474
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lcz10;

    .line 479
    .line 480
    move-object/from16 v25, v1

    .line 481
    .line 482
    iget-object v1, v5, Lcz10;->a:Llqs;

    .line 483
    .line 484
    move-object/from16 v26, v2

    .line 485
    .line 486
    iget-object v2, v5, Lcz10;->c:Lwed;

    .line 487
    .line 488
    move-object/from16 v27, v2

    .line 489
    .line 490
    const-string v2, "featureNumberScanner"

    .line 491
    .line 492
    move-object/from16 v28, v6

    .line 493
    .line 494
    move-object/from16 v6, v27

    .line 495
    .line 496
    check-cast v6, Lory;

    .line 497
    .line 498
    move-object/from16 v27, v8

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-static {v6, v2, v8}, Lemb0;->A(Lory;Ljava/lang/String;Z)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_4

    .line 506
    .line 507
    sget-object v2, Lmqs;->c:Lmqs;

    .line 508
    .line 509
    invoke-virtual {v1, v2}, Llqs;->c(Loqs;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_4

    .line 514
    .line 515
    invoke-virtual {v1}, Llqs;->b()Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_4

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    sget v2, Ldz10;->b:I

    .line 526
    .line 527
    if-lt v1, v2, :cond_3

    .line 528
    .line 529
    sget-object v1, Ldz10;->a:Ljava/util/Set;

    .line 530
    .line 531
    iget-object v2, v5, Lcz10;->b:Lpyf;

    .line 532
    .line 533
    check-cast v2, Lqyf;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 539
    .line 540
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_4

    .line 557
    .line 558
    :cond_3
    const/4 v8, 0x1

    .line 559
    goto :goto_2

    .line 560
    :cond_4
    const/4 v8, 0x0

    .line 561
    :goto_2
    iget-object v1, v7, Ldbe;->D6:Lcbe;

    .line 562
    .line 563
    invoke-virtual {v1}, Lcbe;->get()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lvhe;

    .line 568
    .line 569
    iget-object v2, v7, Ldbe;->K2:Lzsy;

    .line 570
    .line 571
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lteu;

    .line 576
    .line 577
    iget-object v5, v7, Ldbe;->S3:Lcbe;

    .line 578
    .line 579
    invoke-virtual {v5}, Lcbe;->get()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lrk;

    .line 584
    .line 585
    iget-object v4, v4, Ldbe;->d9:Lzsy;

    .line 586
    .line 587
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Lvp0;

    .line 592
    .line 593
    const-string v6, "numberOrNameSearchAdUnitId"

    .line 594
    .line 595
    invoke-virtual {v4, v6}, Lvp0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v29

    .line 599
    iget-object v4, v7, Ldbe;->gg:Lcbe;

    .line 600
    .line 601
    invoke-virtual {v4}, Lcbe;->get()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    move-object/from16 v30, v4

    .line 606
    .line 607
    check-cast v30, Lq45;

    .line 608
    .line 609
    iget-object v4, v3, Llae;->L0:Lzsy;

    .line 610
    .line 611
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    move-object/from16 v31, v4

    .line 616
    .line 617
    check-cast v31, La6s;

    .line 618
    .line 619
    iget-object v4, v7, Ldbe;->J1:Lzsy;

    .line 620
    .line 621
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    move-object/from16 v32, v4

    .line 626
    .line 627
    check-cast v32, Lggw;

    .line 628
    .line 629
    iget-object v4, v3, Llae;->M0:Lzsy;

    .line 630
    .line 631
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move-object/from16 v33, v4

    .line 636
    .line 637
    check-cast v33, Lvbs;

    .line 638
    .line 639
    iget-object v4, v10, Ljbe;->o:Lzsy;

    .line 640
    .line 641
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    move-object/from16 v34, v4

    .line 646
    .line 647
    check-cast v34, Lmb40;

    .line 648
    .line 649
    iget-object v4, v7, Ldbe;->n8:Lzsy;

    .line 650
    .line 651
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    move-object/from16 v35, v4

    .line 656
    .line 657
    check-cast v35, Lpj20;

    .line 658
    .line 659
    new-instance v4, Lq7m;

    .line 660
    .line 661
    iget-object v6, v10, Ljbe;->a:Ldbe;

    .line 662
    .line 663
    move-object/from16 v36, v1

    .line 664
    .line 665
    invoke-virtual {v6}, Ldbe;->W0()Lx7e;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    move-object/from16 v37, v2

    .line 670
    .line 671
    iget-object v2, v6, Ldbe;->b8:Lzsy;

    .line 672
    .line 673
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lojg;

    .line 678
    .line 679
    move-object/from16 v38, v5

    .line 680
    .line 681
    iget-object v5, v6, Ldbe;->u7:Lzsy;

    .line 682
    .line 683
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, La6o;

    .line 688
    .line 689
    move/from16 v39, v8

    .line 690
    .line 691
    new-instance v8, Lhxp;

    .line 692
    .line 693
    move-object/from16 v40, v9

    .line 694
    .line 695
    iget-object v9, v6, Ldbe;->t7:Lzsy;

    .line 696
    .line 697
    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Lmy30;

    .line 702
    .line 703
    iget-object v6, v6, Ldbe;->b8:Lzsy;

    .line 704
    .line 705
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Lojg;

    .line 710
    .line 711
    invoke-direct {v8, v9, v6}, Lhxp;-><init>(Lmy30;Lojg;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    iput-object v1, v4, Lq7m;->b:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v2, v4, Lq7m;->c:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v5, v4, Lq7m;->d:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v8, v4, Lq7m;->e:Ljava/lang/Object;

    .line 730
    .line 731
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 732
    .line 733
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 734
    .line 735
    .line 736
    iput-object v1, v4, Lq7m;->f:Ljava/lang/Object;

    .line 737
    .line 738
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 739
    .line 740
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-object v1, v4, Lq7m;->g:Ljava/lang/Object;

    .line 744
    .line 745
    iget-object v1, v7, Ldbe;->U6:Lphf;

    .line 746
    .line 747
    invoke-virtual {v1}, Lphf;->get()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Leko;

    .line 752
    .line 753
    iget-object v2, v7, Ldbe;->xh:Lcbe;

    .line 754
    .line 755
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lzba0;

    .line 760
    .line 761
    iget-object v5, v7, Ldbe;->k5:Lzsy;

    .line 762
    .line 763
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    iget-object v6, v7, Ldbe;->k1:Lzsy;

    .line 768
    .line 769
    invoke-static {v6}, Lyjg;->a(Lzsy;)Lxup;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    iget-object v8, v7, Ldbe;->Z1:Lzsy;

    .line 774
    .line 775
    invoke-static {v8}, Lyjg;->a(Lzsy;)Lxup;

    .line 776
    .line 777
    .line 778
    move-result-object v41

    .line 779
    iget-object v8, v10, Ljbe;->v2:Lcbe;

    .line 780
    .line 781
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    move-object/from16 v42, v8

    .line 786
    .line 787
    check-cast v42, Lhy50;

    .line 788
    .line 789
    iget-object v3, v3, Llae;->i:Lzmo;

    .line 790
    .line 791
    iget-object v3, v3, Lzmo;->a:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v3, Landroid/app/Activity;

    .line 794
    .line 795
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    const-string v8, "ARG_RESULT_ORDER"

    .line 800
    .line 801
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    move-object/from16 v43, v3

    .line 806
    .line 807
    check-cast v43, Lcom/truecaller/search/global/SearchResultOrder;

    .line 808
    .line 809
    invoke-static/range {v43 .. v43}, Lbec0;->A(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v7}, Ldbe;->Y()Lvhc;

    .line 813
    .line 814
    .line 815
    move-result-object v44

    .line 816
    iget-object v3, v7, Ldbe;->x1:Lzsy;

    .line 817
    .line 818
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    move-object/from16 v45, v3

    .line 823
    .line 824
    check-cast v45, Lw86;

    .line 825
    .line 826
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 827
    .line 828
    .line 829
    move-result-object v46

    .line 830
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    iget-object v3, v7, Ldbe;->u1:Lzsy;

    .line 834
    .line 835
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    move-object/from16 v47, v3

    .line 840
    .line 841
    check-cast v47, Ldyz;

    .line 842
    .line 843
    iget-object v3, v10, Ljbe;->D5:Lzsy;

    .line 844
    .line 845
    invoke-static {v3}, Lyjg;->a(Lzsy;)Lxup;

    .line 846
    .line 847
    .line 848
    move-result-object v48

    .line 849
    iget-object v3, v7, Ldbe;->u8:Lphf;

    .line 850
    .line 851
    invoke-virtual {v3}, Lphf;->get()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    move-object/from16 v49, v3

    .line 856
    .line 857
    check-cast v49, Lebz;

    .line 858
    .line 859
    iget-object v3, v7, Ldbe;->v1:Lzsy;

    .line 860
    .line 861
    invoke-static {v3}, Lyjg;->a(Lzsy;)Lxup;

    .line 862
    .line 863
    .line 864
    move-result-object v50

    .line 865
    iget-object v3, v10, Ljbe;->M8:Lzsy;

    .line 866
    .line 867
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    move-object/from16 v51, v3

    .line 872
    .line 873
    check-cast v51, Lbe20;

    .line 874
    .line 875
    iget-object v3, v7, Ldbe;->No:Lzsy;

    .line 876
    .line 877
    invoke-static {v3}, Lyjg;->a(Lzsy;)Lxup;

    .line 878
    .line 879
    .line 880
    move-result-object v52

    .line 881
    move-object v9, v11

    .line 882
    move-object v11, v13

    .line 883
    move-object v10, v14

    .line 884
    move-object v13, v15

    .line 885
    move-object/from16 v14, v25

    .line 886
    .line 887
    move-object/from16 v15, v26

    .line 888
    .line 889
    move-object/from16 v7, v27

    .line 890
    .line 891
    move-object/from16 v26, v36

    .line 892
    .line 893
    move-object/from16 v27, v37

    .line 894
    .line 895
    move/from16 v25, v39

    .line 896
    .line 897
    move-object/from16 v8, v40

    .line 898
    .line 899
    move-object/from16 v37, v1

    .line 900
    .line 901
    move-object/from16 v36, v4

    .line 902
    .line 903
    move-object/from16 v39, v5

    .line 904
    .line 905
    move-object/from16 v40, v6

    .line 906
    .line 907
    move-object/from16 v6, v28

    .line 908
    .line 909
    move-object/from16 v28, v38

    .line 910
    .line 911
    move-object/from16 v38, v2

    .line 912
    .line 913
    invoke-direct/range {v6 .. v52}, Lz6m;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lpyf;Lsyf;Lld20;Lq7m;Lrm60;Lod20;Lowb;Lcom/truecaller/analytics/AppEvents$GlobalSearch$NavigationSource;Lat4;Landroid/os/Handler;Lkw1;Lp830;Lkzw;Lk6k;Li81;Lk4h;ZLvhe;Lteu;Lrk;Ljava/lang/String;Lq45;La6s;Lggw;Lvbs;Lmb40;Lpj20;Lq7m;Leko;Lzba0;Lxup;Lxup;Lxup;Lhy50;Lcom/truecaller/search/global/SearchResultOrder;Lvhc;Lw86;Ljava/text/NumberFormat;Ldyz;Lxup;Lebz;Lxup;Lbe20;Lxup;)V

    .line 914
    .line 915
    .line 916
    iput-object v6, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->n0:Lz6m;

    .line 917
    .line 918
    iput-object v0, v6, Lz6m;->W:Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 919
    .line 920
    iget-object v1, v6, Lz6m;->J:Lxup;

    .line 921
    .line 922
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lufs;

    .line 927
    .line 928
    check-cast v1, Lvfs;

    .line 929
    .line 930
    invoke-virtual {v1}, Lvfs;->e()Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_7

    .line 935
    .line 936
    sget-object v1, Lw6m;->a:[I

    .line 937
    .line 938
    iget-object v2, v6, Lz6m;->M:Lcom/truecaller/search/global/SearchResultOrder;

    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    aget v1, v1, v2

    .line 945
    .line 946
    const/4 v2, 0x1

    .line 947
    if-eq v1, v2, :cond_6

    .line 948
    .line 949
    const/4 v2, 0x2

    .line 950
    if-eq v1, v2, :cond_6

    .line 951
    .line 952
    const/4 v2, 0x3

    .line 953
    if-eq v1, v2, :cond_5

    .line 954
    .line 955
    const/4 v2, 0x4

    .line 956
    if-eq v1, v2, :cond_5

    .line 957
    .line 958
    const/4 v2, 0x5

    .line 959
    if-eq v1, v2, :cond_5

    .line 960
    .line 961
    goto :goto_3

    .line 962
    :cond_5
    iget-object v1, v6, Lz6m;->W:Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 963
    .line 964
    if-eqz v1, :cond_7

    .line 965
    .line 966
    iget-object v2, v1, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 967
    .line 968
    const v3, 0x7f1406c9

    .line 969
    .line 970
    .line 971
    invoke-static {v3, v1}, Lv5c0;->i(ILandroid/content/Context;)Landroid/text/Spanned;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 976
    .line 977
    .line 978
    goto :goto_3

    .line 979
    :cond_6
    iget-object v1, v6, Lz6m;->W:Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 980
    .line 981
    if-eqz v1, :cond_7

    .line 982
    .line 983
    iget-object v2, v1, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 984
    .line 985
    const v3, 0x7f1406c8

    .line 986
    .line 987
    .line 988
    invoke-static {v3, v1}, Lv5c0;->i(ILandroid/content/Context;)Landroid/text/Spanned;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 993
    .line 994
    .line 995
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->o0:Landroidx/appcompat/widget/Toolbar;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Lcom/truecaller/ui/FragmentActivityBase;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    if-eqz v1, :cond_8

    .line 1005
    .line 1006
    const/4 v8, 0x0

    .line 1007
    invoke-virtual {v1, v8}, Lrl;->w(Z)V

    .line 1008
    .line 1009
    .line 1010
    :cond_8
    const-string v1, "SEARCH_RESULT_TAG"

    .line 1011
    .line 1012
    if-nez p1, :cond_9

    .line 1013
    .line 1014
    new-instance v2, Lh6m;

    .line 1015
    .line 1016
    invoke-direct {v2}, Lh6m;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iput-object v2, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->k0:Lh6m;

    .line 1020
    .line 1021
    iget-object v3, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->n0:Lz6m;

    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    iput-object v3, v2, Lh6m;->i:Lu6m;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-static {v2, v2}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    iget-object v0, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->k0:Lh6m;

    .line 1037
    .line 1038
    const v3, 0x7f0a058c

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v3, v0, v1}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2}, Landroidx/fragment/app/bar;->l()I

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v2, v1}, Landroidx/fragment/app/v;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Lh6m;

    .line 1057
    .line 1058
    iput-object v1, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->k0:Lh6m;

    .line 1059
    .line 1060
    iget-object v0, v0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->n0:Lz6m;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    iput-object v0, v1, Lh6m;->i:Lu6m;

    .line 1069
    .line 1070
    return-void
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/truecaller/ui/FragmentActivityBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->n0:Lz6m;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lz6m;->W:Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 8
    .line 9
    return-void
    .line 10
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
.end method

.method public final v0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 6
    .line 7
    new-instance v1, Ldc20;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ldc20;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x23

    .line 15
    .line 16
    if-lt p0, v2, :cond_0

    .line 17
    .line 18
    new-instance p0, Lxha0;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lwha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x1e

    .line 25
    .line 26
    if-lt p0, v2, :cond_1

    .line 27
    .line 28
    new-instance p0, Lwha0;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lwha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v2, 0x1a

    .line 35
    .line 36
    if-lt p0, v2, :cond_2

    .line 37
    .line 38
    new-instance p0, Luha0;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Ltha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Ltha0;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Ltha0;-><init>(Landroid/view/Window;Ldc20;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lrwy;->l(I)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public final w0()V
    .locals 6

    .line 1
    const v0, 0x7f010062

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f010068

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f01005c

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lkyq;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-boolean v4, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->x0:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->u0:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->u0:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move-object v5, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v5, v1

    .line 45
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v4, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->v0:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->w0:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    return-void
    .line 62
    .line 63
    .line 64
.end method

.method public final x0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->p0:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/truecaller/ui/FragmentActivityBase;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lrl;->w(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->p0:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final y0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->o0:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/truecaller/ui/FragmentActivityBase;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lrl;->w(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->q0:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final z0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "input_method"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->t0:Lcom/truecaller/common/ui/EditBase;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
    .line 33
.end method
