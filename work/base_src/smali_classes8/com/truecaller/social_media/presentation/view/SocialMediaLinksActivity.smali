.class public final Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;
.super Lcom/truecaller/social_media/presentation/view/Hilt_SocialMediaLinksActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "social-media"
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
.field public static final synthetic f0:I


# instance fields
.field public e0:Lpv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/social_media/presentation/view/Hilt_SocialMediaLinksActivity;-><init>()V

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
    .locals 7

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
    invoke-super {p0, p1}, Lcom/truecaller/social_media/presentation/view/Hilt_SocialMediaLinksActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0d0064

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f0a01e8

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    const v0, 0x7f0a0574

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    const v2, 0x7f0a11c0

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    const v2, 0x7f0a151a

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    new-instance v2, Lpv;

    .line 71
    .line 72
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    invoke-direct {v2, p1, v4, v5}, Lpv;-><init>(Landroid/view/View;Landroid/view/View;B)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;->e0:Lpv;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v2, "source"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v2, p0, Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;->e0:Lpv;

    .line 94
    .line 95
    const-string v4, "binding"

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v2, v2, Lpv;->c:Landroid/view/View;

    .line 100
    .line 101
    check-cast v2, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 102
    .line 103
    sget-object v5, Lcom/truecaller/common/ui/insets/InsetType;->StatusBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 104
    .line 105
    invoke-static {v2, v5}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;->e0:Lpv;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v2, v2, Lpv;->c:Landroid/view/View;

    .line 113
    .line 114
    check-cast v2, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lrl;->r(Z)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v2, v5}, Lrl;->x(F)V

    .line 130
    .line 131
    .line 132
    :cond_0
    iget-object v2, p0, Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;->e0:Lpv;

    .line 133
    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    iget-object v2, v2, Lpv;->c:Landroid/view/View;

    .line 137
    .line 138
    check-cast v2, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 139
    .line 140
    new-instance v5, Lma20;

    .line 141
    .line 142
    const/4 v6, 0x7

    .line 143
    invoke-direct {v5, p0, v6}, Lma20;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/truecaller/social_media/presentation/view/SocialMediaLinksActivity;->e0:Lpv;

    .line 150
    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    iget-object v2, v2, Lpv;->b:Landroid/view/View;

    .line 154
    .line 155
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v3, Lcom/truecaller/common/ui/insets/InsetType;->NavigationBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lr440;

    .line 166
    .line 167
    invoke-direct {v2}, Lr440;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v3, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v4, "arg_source"

    .line 176
    .line 177
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance p1, Landroidx/fragment/app/bar;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Landroidx/fragment/app/bar;-><init>(Landroidx/fragment/app/v;)V

    .line 193
    .line 194
    .line 195
    const-string p0, "social_media_links_tag"

    .line 196
    .line 197
    invoke-virtual {p1, v0, v2, p0, v1}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/bar;->m(ZZ)I

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v3

    .line 208
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v3

    .line 212
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3

    .line 216
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v3

    .line 220
    :cond_5
    move v0, v2

    .line 221
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string p1, "Missing required view with ID: "

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void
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
