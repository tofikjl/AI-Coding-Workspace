.class public final Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;
.super Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "",
        "<init>",
        "()V",
        "favourite-contacts"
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
.field public static final synthetic k0:I


# instance fields
.field public final synthetic e0:Ljot;

.field public f0:Lwu0;

.field public g0:Lezb;

.field public final h0:Lde90;

.field public i0:Lev;

.field public final j0:Lcer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljot;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->e0:Ljot;

    .line 10
    .line 11
    new-instance v0, Lcom/truecaller/favourite_contacts/add_favourite_contact/bar;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/bar;-><init>(Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lde90;

    .line 17
    .line 18
    const-class v2, Lav0;

    .line 19
    .line 20
    sget-object v3, Lavz;->a:Lfvz;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Luu0;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, p0, v4}, Luu0;-><init>(Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;B)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Luu0;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-direct {v4, p0, v5}, Luu0;-><init>(Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->h0:Lde90;

    .line 42
    .line 43
    new-instance v0, Lcer;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, p0, v1}, Lcer;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->j0:Lcer;

    .line 50
    .line 51
    return-void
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
.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->e0:Ljot;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljot;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljot;->k(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljot;->l()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->t0()Lav0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object v0, p0, Lav0;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lav0;->z(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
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
    .locals 13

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
    invoke-super {p0, p1}, Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0d0025

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f0a0b68

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_b

    .line 34
    .line 35
    invoke-static {v4}, Lyv;->a(Landroid/view/View;)Lyv;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const v0, 0x7f0a1025

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v8, v4

    .line 47
    check-cast v8, Landroid/widget/ProgressBar;

    .line 48
    .line 49
    if-eqz v8, :cond_b

    .line 50
    .line 51
    const v0, 0x7f0a10d3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v9, v4

    .line 59
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    if-eqz v9, :cond_b

    .line 62
    .line 63
    const v0, 0x7f0a145e

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v10, v4

    .line 71
    check-cast v10, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v10, :cond_b

    .line 74
    .line 75
    const v0, 0x7f0a1519

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v11, v4

    .line 83
    check-cast v11, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 84
    .line 85
    if-eqz v11, :cond_b

    .line 86
    .line 87
    new-instance v5, Lev;

    .line 88
    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-direct/range {v5 .. v12}, Lev;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;B)V

    .line 94
    .line 95
    .line 96
    iput-object v5, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 97
    .line 98
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 102
    .line 103
    const-string v0, "binding"

    .line 104
    .line 105
    if-eqz p1, :cond_a

    .line 106
    .line 107
    iget-object p1, p1, Lev;->b:Landroid/view/ViewGroup;

    .line 108
    .line 109
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v4, Lcom/truecaller/common/ui/insets/InsetType;->SystemBars:Lcom/truecaller/common/ui/insets/InsetType;

    .line 115
    .line 116
    invoke-static {p1, v4}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 120
    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    iget-object p1, p1, Lev;->g:Landroid/view/View;

    .line 124
    .line 125
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_0

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lrl;->r(Z)V

    .line 137
    .line 138
    .line 139
    const v4, 0x7f1410aa

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Lrl;->D(I)V

    .line 143
    .line 144
    .line 145
    :cond_0
    iget-object p1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    iget-object p1, p1, Lev;->g:Landroid/view/View;

    .line 150
    .line 151
    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 152
    .line 153
    new-instance v4, Lu1;

    .line 154
    .line 155
    const/4 v5, 0x6

    .line 156
    invoke-direct {v4, p0, v5}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    iget-object p1, p1, Lev;->c:Landroid/view/View;

    .line 167
    .line 168
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->s0()Lwu0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Lzrm;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const v6, 0x7f0d0a6f

    .line 184
    .line 185
    .line 186
    invoke-direct {v4, v5, v6, v3}, Lzrm;-><init>(Landroid/content/Context;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->s0()Lwu0;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p0, p1, Lwu0;->s:Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;

    .line 197
    .line 198
    new-instance p1, Lvtr;

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    invoke-direct {p1, p0, v4}, Lvtr;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    iget-object v5, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 206
    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    iget-object v0, v5, Lev;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lyv;

    .line 212
    .line 213
    iget-object v5, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->e0:Ljot;

    .line 214
    .line 215
    invoke-virtual {v5, v0, p1}, Ljot;->y(Lyv;Lhg20;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v5, Ljot;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lyv;

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    iget-object p1, p1, Lyv;->e:Landroid/view/View;

    .line 225
    .line 226
    check-cast p1, Lcom/truecaller/common/ui/EditBase;

    .line 227
    .line 228
    const v0, 0x7f1410b5

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->g0:Lezb;

    .line 235
    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    new-instance v0, Ls4q;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lr4q;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v6, Lp4q;->b:Lp4q;

    .line 245
    .line 246
    invoke-direct {v0, v5}, Ls4q;-><init>(Lr4q;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lezb;->c(Ls4q;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->j0:Lcer;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Lyb5;->b(Ldee;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->t0()Lav0;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iget-object p1, p1, Lav0;->h:Luiz;

    .line 262
    .line 263
    new-instance v0, Lf2;

    .line 264
    .line 265
    invoke-direct {v0, p0, v2, v4}, Lf2;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 266
    .line 267
    .line 268
    new-instance v4, Lvhk;

    .line 269
    .line 270
    const/4 v5, 0x3

    .line 271
    invoke-direct {v4, p1, v0, v5}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v4, p1}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->t0()Lav0;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v0, p1, Lav0;->j:Lo9p;

    .line 290
    .line 291
    invoke-interface {v0, v2}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1}, Ltvd;->w(Lae90;)Le3b;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v4, Lzu0;

    .line 299
    .line 300
    invoke-direct {v4, p1, v2, v3}, Lzu0;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v2, v2, v4, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p1, Lav0;->j:Lo9p;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-string v0, "PARAM_LAUNCH_SOURCE"

    .line 317
    .line 318
    const-class v2, Lcom/truecaller/favourite_contacts/analytics/AddFavoriteContactSource;

    .line 319
    .line 320
    invoke-static {p1, v0, v2}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lcom/truecaller/favourite_contacts/analytics/AddFavoriteContactSource;

    .line 325
    .line 326
    if-eqz p1, :cond_3

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->t0()Lav0;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iput-object p1, p0, Lav0;->k:Lcom/truecaller/favourite_contacts/analytics/AddFavoriteContactSource;

    .line 333
    .line 334
    iget-object p0, p0, Lav0;->f:Ljoj;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v0, Lioj;->a:[I

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    aget p1, v0, p1

    .line 346
    .line 347
    if-eq p1, v1, :cond_2

    .line 348
    .line 349
    const/4 v0, 0x2

    .line 350
    if-eq p1, v0, :cond_2

    .line 351
    .line 352
    if-ne p1, v5, :cond_1

    .line 353
    .line 354
    const-string p1, "contactsTab_saved"

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_2
    const-string p1, "callTab_favourites"

    .line 362
    .line 363
    :goto_0
    iget-object p0, p0, Ljoj;->a:Lkw1;

    .line 364
    .line 365
    const-string v0, "addFavoriteContactPicker"

    .line 366
    .line 367
    invoke-static {p0, v0, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_3
    return-void

    .line 371
    :cond_4
    const-string p0, "contactsListObserver"

    .line 372
    .line 373
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v2

    .line 377
    :cond_5
    const-string p0, "searchToolbarBinding"

    .line 378
    .line 379
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v2

    .line 383
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v2

    .line 387
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v2

    .line 391
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2

    .line 395
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v2

    .line 399
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v2

    .line 403
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    const-string p1, "Missing required view with ID: "

    .line 412
    .line 413
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-void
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0028

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->g0:Lezb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lyb5;->b(Ldee;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/Hilt_AddFavouriteContactActivity;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "contactsListObserver"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v1
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a00a2

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->e0:Ljot;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljot;->z()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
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
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->s0()Lwu0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lwu0;->m:Lat4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lat4;->f()V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->s0()Lwu0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lwu0;->m:Lat4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lat4;->e()V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public final s0()Lwu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->f0:Lwu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "contactsAdapter"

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
    .line 22
    .line 23
.end method

.method public final t0()Lav0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->h0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lav0;

    .line 8
    .line 9
    return-object p0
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
    .line 22
    .line 23
.end method

.method public final u0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lev;->f:Landroid/view/View;

    .line 6
    .line 7
    check-cast p0, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "binding"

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
    .line 23
.end method

.method public final v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lev;->c:Landroid/view/View;

    .line 9
    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->i0:Lev;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lev;->d:Landroid/view/View;

    .line 21
    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->u0()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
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
