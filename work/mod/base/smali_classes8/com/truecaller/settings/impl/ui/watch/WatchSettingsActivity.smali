.class public final Lcom/truecaller/settings/impl/ui/watch/WatchSettingsActivity;
.super Lcom/truecaller/settings/impl/ui/watch/Hilt_WatchSettingsActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/settings/impl/ui/watch/WatchSettingsActivity;",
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


# instance fields
.field public e0:Lbv50;

.field public f0:Lpv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/settings/impl/ui/watch/Hilt_WatchSettingsActivity;-><init>()V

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
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/settings/impl/ui/watch/Hilt_WatchSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lghh;->a:Lehh;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v2, 0x7f0d006e

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f0a01e7

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    .line 34
    .line 35
    if-eqz v5, :cond_7

    .line 36
    .line 37
    const v2, 0x7f0a057a

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    const v5, 0x7f0a1519

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v0}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    if-eqz v6, :cond_6

    .line 58
    .line 59
    new-instance v5, Lpv;

    .line 60
    .line 61
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-direct {v5, v0, v6, v7}, Lpv;-><init>(Landroid/view/View;Landroid/view/View;B)V

    .line 65
    .line 66
    .line 67
    iput-object v5, p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettingsActivity;->f0:Lpv;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettingsActivity;->f0:Lpv;

    .line 73
    .line 74
    const-string v5, "binding"

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, v0, Lpv;->c:Landroid/view/View;

    .line 79
    .line 80
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    const v6, 0x7f080a9d

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lrl;->y(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lrl;->r(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lrl;->w(Z)V

    .line 101
    .line 102
    .line 103
    const v6, 0x7f14121e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lrl;->D(I)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object v0, p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettingsActivity;->f0:Lpv;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, v0, Lpv;->b:Landroid/view/View;

    .line 114
    .line 115
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v5, Lcom/truecaller/common/ui/insets/InsetType;->SystemBars:Lcom/truecaller/common/ui/insets/InsetType;

    .line 121
    .line 122
    invoke-static {v0, v5}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 123
    .line 124
    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "analytics_context"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    const-string p1, "unknown"

    .line 141
    .line 142
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v5}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v6, Lcom/truecaller/settings/impl/ui/watch/WatchSettingsFragment;

    .line 151
    .line 152
    invoke-direct {v6}, Lcom/truecaller/settings/impl/ui/watch/WatchSettingsFragment;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lkotlin/Pair;

    .line 156
    .line 157
    invoke-direct {v7, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-array p1, v1, [Lkotlin/Pair;

    .line 161
    .line 162
    aput-object v7, p1, v4

    .line 163
    .line 164
    invoke-static {p1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    const-class p1, Lcom/truecaller/settings/impl/ui/watch/WatchSettingsFragment;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v5, v2, v6, p1}, Lbxk;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Landroidx/fragment/app/bar;->l()I

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/watch/WatchSettingsActivity;->e0:Lbv50;

    .line 184
    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    sget-object p1, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    const-string v0, "notificationWearableApp"

    .line 194
    .line 195
    check-cast p0, Ldv50;

    .line 196
    .line 197
    const v1, 0x7f0a16e2

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1, p1, v3, v0}, Ldv50;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    const-string p0, "notificationManager"

    .line 205
    .line 206
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v3

    .line 210
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v3

    .line 214
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v3

    .line 218
    :cond_6
    move v2, v5

    .line 219
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const-string p1, "Missing required view with ID: "

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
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

.method public final onSupportNavigateUp()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onSupportNavigateUp()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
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
