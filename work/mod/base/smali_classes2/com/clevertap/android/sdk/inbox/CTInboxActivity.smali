.class public Lcom/clevertap/android/sdk/inbox/CTInboxActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Lv5g;


# static fields
.field public static j0:I


# instance fields
.field public b0:Ldl7;

.field public c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

.field public d0:Lcom/google/android/material/tabs/TabLayout;

.field public e0:Landroidx/viewpager/widget/ViewPager;

.field public f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public g0:Ljava/lang/ref/WeakReference;

.field public h0:Ljxa;

.field public i0:Lnga;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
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
.method public final l0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i0:Lnga;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lnga;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lnga;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Ltxa0;->q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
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
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public final n0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i0:Lnga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfgp;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, v2}, Lfgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lnga;->j(Landroid/app/Activity;ZLwzy;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_c

    .line 16
    .line 17
    const-string v0, "styleConfig"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 26
    .line 27
    const-string v0, "configBundle"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v0, "config"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 50
    .line 51
    invoke-static {p1, v0}, Ljxa;->j(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ljxa;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h0:Ljxa;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->g0:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    new-instance p1, Lnga;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h0:Ljxa;

    .line 72
    .line 73
    iget-object v2, v2, Ljxa;->b:Lyed;

    .line 74
    .line 75
    iget-object v2, v2, Lyed;->i:Lll5;

    .line 76
    .line 77
    iget-object v2, v2, Lll5;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x1c

    .line 85
    .line 86
    invoke-direct {p1, v1, v2, v0, v3}, Lnga;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/ArrayList;Lcom/clevertap/android/sdk/InAppNotificationActivity;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i0:Lnga;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 100
    .line 101
    sput p1, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    .line 103
    const p1, 0x7f0d0501

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h0:Ljxa;

    .line 110
    .line 111
    iget-object p1, p1, Ljxa;->b:Lyed;

    .line 112
    .line 113
    iget-object p1, p1, Lyed;->b:Lsed;

    .line 114
    .line 115
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const p1, 0x7f0a1519

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lcl00;->a:Ljava/lang/ThreadLocal;

    .line 163
    .line 164
    const v2, 0x7f0803a7

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f140c53

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ltl;

    .line 200
    .line 201
    const/4 v1, 0x4

    .line 202
    invoke-direct {v0, p0, v1}, Ltl;-><init>(Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    const p1, 0x7f0a0b5c

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/widget/LinearLayout;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 226
    .line 227
    .line 228
    const v0, 0x7f0a13d5

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 238
    .line 239
    const v0, 0x7f0a165f

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 247
    .line 248
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e0:Landroidx/viewpager/widget/ViewPager;

    .line 249
    .line 250
    const p1, 0x7f0a0ec4

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Landroid/widget/TextView;

    .line 258
    .line 259
    new-instance v0, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v1, "config"

    .line 265
    .line 266
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "styleConfig"

    .line 272
    .line 273
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->m:[Ljava/lang/String;

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    const/4 v3, 0x0

    .line 284
    if-eqz v1, :cond_3

    .line 285
    .line 286
    array-length v1, v1

    .line 287
    if-lez v1, :cond_3

    .line 288
    .line 289
    move v1, v2

    .line 290
    goto :goto_0

    .line 291
    :cond_3
    move v1, v3

    .line 292
    :goto_0
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e0:Landroidx/viewpager/widget/ViewPager;

    .line 293
    .line 294
    if-nez v1, :cond_9

    .line 295
    .line 296
    const/16 v1, 0x8

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 302
    .line 303
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h0:Ljxa;

    .line 307
    .line 308
    if-eqz v4, :cond_5

    .line 309
    .line 310
    iget-object v5, v4, Ljxa;->b:Lyed;

    .line 311
    .line 312
    iget-object v5, v5, Lyed;->h:Lel7;

    .line 313
    .line 314
    iget-object v5, v5, Lel7;->b:Ljava/lang/Object;

    .line 315
    .line 316
    monitor-enter v5

    .line 317
    :try_start_1
    iget-object v6, v4, Ljxa;->b:Lyed;

    .line 318
    .line 319
    iget-object v6, v6, Lyed;->j:Ls02;

    .line 320
    .line 321
    iget-object v6, v6, Ls02;->m:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v6, Lzk7;

    .line 324
    .line 325
    if-eqz v6, :cond_4

    .line 326
    .line 327
    invoke-virtual {v6}, Lzk7;->e()Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    monitor-exit v5

    .line 336
    goto :goto_1

    .line 337
    :catchall_0
    move-exception p0

    .line 338
    goto :goto_2

    .line 339
    :cond_4
    invoke-virtual {v4}, Ljxa;->f()Lxwh;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljxa;->d()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    const-string v4, "Notification Inbox not initialized"

    .line 346
    .line 347
    invoke-static {v4}, Lxwh;->d(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    const/4 v4, -0x1

    .line 352
    :goto_1
    if-nez v4, :cond_5

    .line 353
    .line 354
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->d:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 369
    .line 370
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->h:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-object p0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 376
    .line 377
    iget-object p0, p0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->i:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 388
    throw p0

    .line 389
    :cond_5
    const v4, 0x7f0a0cb9

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Landroid/widget/FrameLayout;

    .line 397
    .line 398
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iget-object p1, p1, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_7

    .line 423
    .line 424
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-eqz v5, :cond_6

    .line 435
    .line 436
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v5, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    iget-object v6, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 446
    .line 447
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v6, ":CT_INBOX_LIST_VIEW_FRAGMENT"

    .line 453
    .line 454
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_6

    .line 466
    .line 467
    move v3, v2

    .line 468
    goto :goto_3

    .line 469
    :cond_7
    if-nez v3, :cond_8

    .line 470
    .line 471
    new-instance p1, Lbl7;

    .line 472
    .line 473
    invoke-direct {p1}, Lbl7;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0, v0}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    iget-object p0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 493
    .line 494
    iget-object p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 495
    .line 496
    const-string v3, ":CT_INBOX_LIST_VIEW_FRAGMENT"

    .line 497
    .line 498
    invoke-static {p0, v3, v1}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {v0, v4, p1, p0, v2}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/fragment/app/bar;->l()I

    .line 506
    .line 507
    .line 508
    :cond_8
    return-void

    .line 509
    :cond_9
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 513
    .line 514
    iget-object p1, p1, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->m:[Ljava/lang/String;

    .line 515
    .line 516
    if-nez p1, :cond_a

    .line 517
    .line 518
    new-instance p1, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 531
    .line 532
    .line 533
    move-object p1, v1

    .line 534
    :goto_4
    new-instance v1, Ldl7;

    .line 535
    .line 536
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    add-int/2addr v5, v2

    .line 545
    invoke-direct {v1, v4, v5}, Ldl7;-><init>(Landroidx/fragment/app/v;I)V

    .line 546
    .line 547
    .line 548
    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b0:Ldl7;

    .line 549
    .line 550
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 551
    .line 552
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 556
    .line 557
    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 558
    .line 559
    .line 560
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 563
    .line 564
    .line 565
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 566
    .line 567
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 568
    .line 569
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->k:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 576
    .line 577
    .line 578
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 579
    .line 580
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 581
    .line 582
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->n:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 589
    .line 590
    iget-object v4, v4, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->j:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v2, v4}, Lcom/google/android/material/tabs/TabLayout;->e(II)Landroid/content/res/ColorStateList;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 607
    .line 608
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 609
    .line 610
    iget-object v2, v2, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->l:Ljava/lang/String;

    .line 611
    .line 612
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Landroid/os/Bundle;

    .line 624
    .line 625
    const-string v2, "position"

    .line 626
    .line 627
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lbl7;

    .line 631
    .line 632
    invoke-direct {v2}, Lbl7;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 636
    .line 637
    .line 638
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b0:Ldl7;

    .line 639
    .line 640
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 641
    .line 642
    iget-object v4, v4, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->c:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v5, v1, Ldl7;->f:[Landroidx/fragment/app/Fragment;

    .line 645
    .line 646
    aput-object v2, v5, v3

    .line 647
    .line 648
    iget-object v1, v1, Ldl7;->g:Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-ge v3, v1, :cond_b

    .line 658
    .line 659
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Ljava/lang/String;

    .line 664
    .line 665
    add-int/lit8 v3, v3, 0x1

    .line 666
    .line 667
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Landroid/os/Bundle;

    .line 672
    .line 673
    const-string v4, "position"

    .line 674
    .line 675
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 676
    .line 677
    .line 678
    const-string v4, "filter"

    .line 679
    .line 680
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v4, Lbl7;

    .line 684
    .line 685
    invoke-direct {v4}, Lbl7;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 689
    .line 690
    .line 691
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b0:Ldl7;

    .line 692
    .line 693
    iget-object v5, v2, Ldl7;->f:[Landroidx/fragment/app/Fragment;

    .line 694
    .line 695
    aput-object v4, v5, v3

    .line 696
    .line 697
    iget-object v2, v2, Ldl7;->g:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e0:Landroidx/viewpager/widget/ViewPager;

    .line 703
    .line 704
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 705
    .line 706
    .line 707
    goto :goto_5

    .line 708
    :cond_b
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e0:Landroidx/viewpager/widget/ViewPager;

    .line 709
    .line 710
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b0:Ldl7;

    .line 711
    .line 712
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 713
    .line 714
    .line 715
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b0:Ldl7;

    .line 716
    .line 717
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 718
    .line 719
    .line 720
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e0:Landroidx/viewpager/widget/ViewPager;

    .line 721
    .line 722
    new-instance v0, Lhw50;

    .line 723
    .line 724
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 725
    .line 726
    invoke-direct {v0, v1}, Lhw50;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lwe90;)V

    .line 730
    .line 731
    .line 732
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d0:Lcom/google/android/material/tabs/TabLayout;

    .line 733
    .line 734
    iget-object p0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e0:Landroidx/viewpager/widget/ViewPager;

    .line 735
    .line 736
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_c
    :try_start_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 741
    .line 742
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 743
    .line 744
    .line 745
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 746
    :catchall_1
    sget p0, Ljxa;->c:I

    .line 747
    .line 748
    return-void
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h0:Ljxa;

    .line 2
    .line 3
    iget-object v0, v0, Ljxa;->b:Lyed;

    .line 4
    .line 5
    iget-object v0, v0, Lyed;->b:Lsed;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c0:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->m:[Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    instance-of v2, v1, Lbl7;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    sget v2, Ljxa;->c:I

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 72
    .line 73
    .line 74
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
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
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i0:Lnga;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p0, p1, p3}, Lnga;->h(Landroidx/fragment/app/FragmentActivity;I[I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i0:Lnga;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lnga;->b:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, v0, Lnga;->b:Z

    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x21

    .line 18
    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lnga;->e(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lnga;->g()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public final r0()Ljxa;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->g0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljxa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lxwh;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f0:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string p0, "InboxActivityListener is null for notification inbox "

    .line 23
    .line 24
    invoke-static {p0}, Lxwh;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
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
    .line 65
    .line 66
    .line 67
    .line 68
.end method
