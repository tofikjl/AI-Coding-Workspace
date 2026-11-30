.class public final Lcom/truecaller/usershome/presentaion/ui/screen/UsersHomeActivity;
.super Lcom/truecaller/usershome/presentaion/ui/screen/Hilt_UsersHomeActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/usershome/presentaion/ui/screen/UsersHomeActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "presentaion"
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
.field public static final synthetic g0:I


# instance fields
.field public e0:Lwxl;

.field public f0:Lq2n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/usershome/presentaion/ui/screen/Hilt_UsersHomeActivity;-><init>()V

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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sget-object v1, Lghh;->a:Lehh;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/truecaller/usershome/presentaion/ui/screen/Hilt_UsersHomeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;

    .line 23
    .line 24
    const-string v1, "EXTRA_NAVIGATION_SOURCE"

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    iget-object v2, p0, Lcom/truecaller/usershome/presentaion/ui/screen/UsersHomeActivity;->e0:Lwxl;

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    iget-object v3, v2, Lwxl;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lxup;

    .line 42
    .line 43
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lir6;

    .line 52
    .line 53
    iget-object v2, v2, Lwxl;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lsyf;

    .line 56
    .line 57
    invoke-virtual {v2}, Lsyf;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-virtual/range {v4 .. v10}, Lir6;->b(ZLcom/truecaller/familyprotect/api/model/Family$MemberRole;IIIZ)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    instance-of v3, v2, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ler6;

    .line 101
    .line 102
    invoke-virtual {v3}, Ler6;->f()Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v6, Lcom/truecaller/bottombar/BottomBarButtonType;->USERS_HOME:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 107
    .line 108
    if-ne v3, v6, :cond_1

    .line 109
    .line 110
    iget-object v4, p0, Lcom/truecaller/usershome/presentaion/ui/screen/UsersHomeActivity;->f0:Lq2n;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-static {p1}, Lvdd;->H(Lcom/truecaller/analytics/AppEvents$UsersHome$NavigationSource;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0x78

    .line 120
    .line 121
    move-object v5, p0

    .line 122
    invoke-static/range {v4 .. v9}, Libm;->d(Lq2n;Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Lcom/truecaller/dialer/ui/floating_toolbar/FloatingToolbarTabs;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-class v0, Lcom/truecaller/usershome/navigation/UsersHomeDeepLinkView;

    .line 138
    .line 139
    const-string v1, "EXTRA_DEEPLINK_VIEW"

    .line 140
    .line 141
    invoke-static {p1, v1, v0}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Landroid/app/Activity;->isTaskRoot()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    const/high16 p1, 0x8000000

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    :cond_2
    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 167
    .line 168
    .line 169
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    const/16 p1, 0x22

    .line 172
    .line 173
    if-lt p0, p1, :cond_3

    .line 174
    .line 175
    invoke-static {v5}, Llx;->r(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    const/4 p0, 0x0

    .line 180
    invoke-virtual {v5, p0, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    const-string p0, "homescreenRouter"

    .line 185
    .line 186
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_5
    const-string p0, "usersHomeNavigationBridge"

    .line 191
    .line 192
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_6
    :goto_0
    move-object v5, p0

    .line 197
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0, p0}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p1, Lwi80;

    .line 206
    .line 207
    invoke-direct {p1}, Lwi80;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    const v1, 0x1020002

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1, p1, v0}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/bar;->l()I

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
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
.end method
