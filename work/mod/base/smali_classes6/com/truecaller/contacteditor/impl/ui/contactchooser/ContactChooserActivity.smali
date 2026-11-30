.class public final Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;
.super Lcom/truecaller/contacteditor/impl/ui/contactchooser/Hilt_ContactChooserActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h0:I


# instance fields
.field public final e0:Lde90;

.field public f0:Law;

.field public g0:Lckw;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/contacteditor/impl/ui/contactchooser/Hilt_ContactChooserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhjc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lhjc;-><init>(Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lmjc;

    .line 13
    .line 14
    sget-object v3, Lavz;->a:Lfvz;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lhjc;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lhjc;-><init>(Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lhjc;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lhjc;-><init>(Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->e0:Lde90;

    .line 36
    .line 37
    return-void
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/truecaller/contacteditor/impl/ui/contactchooser/Hilt_ContactChooserActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0d003e

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f0a01ee

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v9, v3

    .line 34
    check-cast v9, Lcom/google/android/material/appbar/AppBarLayout;

    .line 35
    .line 36
    if-eqz v9, :cond_6

    .line 37
    .line 38
    const v0, 0x7f0a0573

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    const v0, 0x7f0a0757

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v10, v3

    .line 57
    check-cast v10, Lcom/truecaller/common/ui/EditBase;

    .line 58
    .line 59
    if-eqz v10, :cond_6

    .line 60
    .line 61
    const v0, 0x7f0a0782

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/view/ViewStub;

    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    const v0, 0x7f0a0841

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/truecaller/contacts_list/FastScroller;

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const v0, 0x7f0a0c82

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v11, v3

    .line 91
    check-cast v11, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    if-eqz v11, :cond_6

    .line 94
    .line 95
    const v0, 0x7f0a0ccb

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/widget/ProgressBar;

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    const v0, 0x7f0a151b

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v12, v3

    .line 114
    check-cast v12, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 115
    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    new-instance v7, Law;

    .line 119
    .line 120
    move-object v8, p1

    .line 121
    check-cast v8, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-direct/range {v7 .. v13}, Law;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    iput-object v7, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->f0:Law;

    .line 128
    .line 129
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->f0:Law;

    .line 133
    .line 134
    const-string v0, "binding"

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iget-object p1, p1, Law;->c:Landroid/view/View;

    .line 139
    .line 140
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 141
    .line 142
    sget-object v3, Lcom/truecaller/common/ui/insets/InsetType;->StatusBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 143
    .line 144
    invoke-static {p1, v3}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->f0:Law;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p1, p1, Law;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lrl;->r(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lrl;->v(Z)V

    .line 168
    .line 169
    .line 170
    :cond_0
    iget-object p1, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->f0:Law;

    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget-object p1, p1, Law;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 177
    .line 178
    new-instance v3, Lnsb;

    .line 179
    .line 180
    const/16 v4, 0xc

    .line 181
    .line 182
    invoke-direct {v3, p0, v4}, Lnsb;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->f0:Law;

    .line 189
    .line 190
    if-eqz p1, :cond_2

    .line 191
    .line 192
    iget-object p1, p1, Law;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lcom/truecaller/common/ui/EditBase;

    .line 195
    .line 196
    new-instance v3, Lvt0;

    .line 197
    .line 198
    const/4 v4, 0x4

    .line 199
    invoke-direct {v3, p0, v4}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 203
    .line 204
    .line 205
    const-wide/16 v3, 0x0

    .line 206
    .line 207
    invoke-static {v3, v4, p1, v1}, Ljty;->O(JLandroid/view/View;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->s0()Lckw;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v3, Le19;

    .line 215
    .line 216
    const/16 v4, 0x1a

    .line 217
    .line 218
    invoke-direct {v3, p0, v4}, Le19;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    iput-object v3, p1, Lckw;->d:Le19;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->s0()Lckw;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object v3, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->f0:Law;

    .line 228
    .line 229
    if-eqz v3, :cond_1

    .line 230
    .line 231
    iget-object v0, v3, Law;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroid/widget/FrameLayout;

    .line 234
    .line 235
    iget-object v8, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->e0:Lde90;

    .line 236
    .line 237
    invoke-virtual {v8}, Lde90;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lmjc;

    .line 242
    .line 243
    iput-object v0, p1, Lckw;->e:Landroid/view/View;

    .line 244
    .line 245
    iput-object v3, p1, Lckw;->f:Lmjc;

    .line 246
    .line 247
    iget-object v4, p1, Lckw;->g:Lkotlin/Lazy;

    .line 248
    .line 249
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v4, Landroid/view/ViewStub;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, p1, Lckw;->h:Landroid/view/View;

    .line 263
    .line 264
    const/16 v5, 0x8

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v4, p1, Lckw;->i:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 276
    .line 277
    iget-object v5, p1, Lckw;->l:Lshf;

    .line 278
    .line 279
    invoke-virtual {v5, v1}, Lshf;->o(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/h;)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Lzrm;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v7, 0x7f0d0a6f

    .line 295
    .line 296
    .line 297
    invoke-direct {v5, v0, v7, v2}, Lzrm;-><init>(Landroid/content/Context;II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p1, Lckw;->j:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/truecaller/contacts_list/FastScroller;

    .line 310
    .line 311
    new-instance v5, Lpmu;

    .line 312
    .line 313
    const/16 v7, 0x17

    .line 314
    .line 315
    invoke-direct {v5, p1, v3, v7}, Lpmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v4, v5}, Lcom/truecaller/contacts_list/FastScroller;->b(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Lde90;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Lmjc;

    .line 326
    .line 327
    iget-object v4, p1, Lmjc;->f:Luiz;

    .line 328
    .line 329
    new-instance v5, Lgjc;

    .line 330
    .line 331
    invoke-direct {v5, p0, v2}, Lgjc;-><init>(Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    new-instance v2, Lbkk;

    .line 346
    .line 347
    const/4 v7, 0x1

    .line 348
    move-object v3, p0

    .line 349
    invoke-direct/range {v2 .. v7}, Lbkk;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lrgk;Ltgk;Lh1d;B)V

    .line 350
    .line 351
    .line 352
    const/4 p0, 0x3

    .line 353
    invoke-static {p1, v6, v6, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Lde90;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lmjc;

    .line 361
    .line 362
    iget-object p0, p0, Lmjc;->h:Lsiz;

    .line 363
    .line 364
    new-instance p1, Lgjc;

    .line 365
    .line 366
    invoke-direct {p1, v3, v1}, Lgjc;-><init>(Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;B)V

    .line 367
    .line 368
    .line 369
    invoke-static {v3, p0, p1}, Ltzb0;->E(Landroidx/appcompat/app/AppCompatActivity;Lrgk;Ltgk;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v6

    .line 377
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v6

    .line 381
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v6

    .line 385
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v6

    .line 389
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v6

    .line 393
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const-string p1, "Missing required view with ID: "

    .line 402
    .line 403
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void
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

.method public final s0()Lckw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/contacteditor/impl/ui/contactchooser/ContactChooserActivity;->g0:Lckw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "contactsListView"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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
