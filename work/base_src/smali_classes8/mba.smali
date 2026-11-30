.class public final Lmba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmba;->b:B

    iput-object p1, p0, Lmba;->c:Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p2, p0, Lmba;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmba;->c:Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ld95;

    .line 10
    .line 11
    instance-of p2, p1, La95;

    .line 12
    .line 13
    const-string v1, "Asked"

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->X4()Ljba;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p1, La95;

    .line 22
    .line 23
    iget-boolean p1, p1, La95;->a:Z

    .line 24
    .line 25
    const-string p2, "CallerIdApp"

    .line 26
    .line 27
    invoke-virtual {p0, v1, p2}, Ljba;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Ljba;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lm210;

    .line 33
    .line 34
    new-instance v0, Le19;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Le19;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Lm210;->a(Lkotlin/jvm/functions/Function1;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p2, Lb95;->a:Lb95;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Lv5c0;->R(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->X4()Ljba;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-boolean v3, p0, Ljba;->b:Z

    .line 74
    .line 75
    const-string p1, "DrawOnTop"

    .line 76
    .line 77
    invoke-virtual {p0, v1, p1}, Ljba;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ljba;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lks60;

    .line 83
    .line 84
    invoke-virtual {p1}, Lks60;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Ljba;->a:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object p2, Lz85;->a:Lz85;

    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2}, Lv5c0;->Q(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->X4()Ljba;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-boolean v3, p0, Ljba;->b:Z

    .line 118
    .line 119
    const-string p1, "BatteryOptimization"

    .line 120
    .line 121
    invoke-virtual {p0, v1, p1}, Ljba;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Ljba;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lks60;

    .line 127
    .line 128
    invoke-virtual {p1}, Lks60;->c()J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    iput-wide p1, p0, Ljba;->a:J

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    sget-object p2, Lc95;->a:Lc95;

    .line 136
    .line 137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->m:Lm210;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    new-instance p2, Le19;

    .line 148
    .line 149
    const/16 v0, 0xd

    .line 150
    .line 151
    invoke-direct {p2, p0, v0}, Le19;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lm210;->b(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const-string p0, "roleRequester"

    .line 161
    .line 162
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-object v0

    .line 170
    :pswitch_0
    check-cast p1, Llfy;

    .line 171
    .line 172
    sget-object p2, Lify;->a:Lify;

    .line 173
    .line 174
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    const-string v1, "editProfileRouter"

    .line 179
    .line 180
    if-eqz p2, :cond_6

    .line 181
    .line 182
    iget-object v2, p0, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->k:Ls4f;

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v5, Lcom/truecaller/editprofile/api/ui/AutoFocusOnField;->AVATAR:Lcom/truecaller/editprofile/api/ui/AutoFocusOnField;

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/16 v8, 0x38

    .line 197
    .line 198
    const-string v4, "settings_screen"

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-static/range {v2 .. v8}, Lapf;->f(Ls4f;Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/editprofile/api/ui/AutoFocusOnField;Ljava/lang/String;Lcom/truecaller/editprofile/api/model/EditProfileStartDestinations;I)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_6
    sget-object p2, Lkfy;->a:Lkfy;

    .line 214
    .line 215
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->i:Lfk80;

    .line 222
    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object p2, Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;->SETTINGS:Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;

    .line 233
    .line 234
    invoke-static {p1, p0, p2}, Lnt60;->F(Lfk80;Landroid/content/Context;Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    const-string p0, "usersHomeNavigation"

    .line 239
    .line 240
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_8
    sget-object p2, Ljfy;->a:Ljfy;

    .line 245
    .line 246
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    iget-object v2, p0, Lcom/truecaller/settings/impl/ui/categories/CategoriesFragment;->k:Ls4f;

    .line 253
    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/16 v8, 0x34

    .line 265
    .line 266
    const-string v4, "settings_screen"

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static/range {v2 .. v8}, Lapf;->f(Ls4f;Landroid/content/Context;Ljava/lang/String;Lcom/truecaller/editprofile/api/ui/AutoFocusOnField;Ljava/lang/String;Lcom/truecaller/editprofile/api/model/EditProfileStartDestinations;I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 275
    .line 276
    .line 277
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 285
    .line 286
    .line 287
    :goto_3
    return-object v0

    .line 288
    :pswitch_1
    check-cast p1, Lr750;

    .line 289
    .line 290
    invoke-static {p0}, Lr66;->E(Landroidx/fragment/app/Fragment;)Llht;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iget-object p1, p1, Lr750;->a:Leht;

    .line 295
    .line 296
    invoke-static {p0, p1}, Ljar;->D(Llht;Leht;)V

    .line 297
    .line 298
    .line 299
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
