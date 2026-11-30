.class public final Lcom/truecaller/settings/impl/ui/SettingsActivity;
.super Lcom/truecaller/settings/impl/ui/Hilt_SettingsActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/settings/impl/ui/SettingsActivity;",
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
.field public static final synthetic g0:I


# instance fields
.field public e0:Lpv;

.field public final f0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/settings/impl/ui/Hilt_SettingsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/truecaller/settings/impl/ui/baz;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/truecaller/settings/impl/ui/baz;-><init>(Lcom/truecaller/settings/impl/ui/SettingsActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lde90;

    .line 10
    .line 11
    const-class v2, Lxb30;

    .line 12
    .line 13
    sget-object v3, Lavz;->a:Lfvz;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lr830;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v4}, Lr830;-><init>(Lcom/truecaller/settings/impl/ui/SettingsActivity;B)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lr830;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, p0, v5}, Lr830;-><init>(Lcom/truecaller/settings/impl/ui/SettingsActivity;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/truecaller/settings/impl/ui/SettingsActivity;->f0:Lde90;

    .line 35
    .line 36
    return-void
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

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
    invoke-super {p0, p1}, Lcom/truecaller/settings/impl/ui/Hilt_SettingsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0d0062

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
    const v0, 0x7f0a01e7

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
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const v0, 0x7f0a0e81

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const v0, 0x7f0a1519

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    new-instance v0, Lpv;

    .line 60
    .line 61
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v0, p1, v2, v4}, Lpv;-><init>(Landroid/view/View;Landroid/view/View;B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/truecaller/settings/impl/ui/SettingsActivity;->e0:Lpv;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/SettingsActivity;->e0:Lpv;

    .line 73
    .line 74
    const-string v0, "binding"

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Lpv;->c:Landroid/view/View;

    .line 79
    .line 80
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 81
    .line 82
    sget-object v2, Lcom/truecaller/common/ui/insets/InsetType;->StatusBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 83
    .line 84
    invoke-static {p1, v2}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/SettingsActivity;->e0:Lpv;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p1, Lpv;->c:Landroid/view/View;

    .line 92
    .line 93
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    const v2, 0x7f080a9d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lrl;->y(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lrl;->r(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lrl;->w(Z)V

    .line 114
    .line 115
    .line 116
    const v1, 0x7f14121e

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lrl;->D(I)V

    .line 120
    .line 121
    .line 122
    :cond_0
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/SettingsActivity;->e0:Lpv;

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    iget-object p1, p1, Lpv;->b:Landroid/view/View;

    .line 127
    .line 128
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/truecaller/common/ui/insets/InsetType;->NavigationBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 134
    .line 135
    invoke-static {p1, v0}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/truecaller/settings/impl/ui/SettingsActivity;->f0:Lde90;

    .line 139
    .line 140
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lxb30;

    .line 145
    .line 146
    iget-object p1, p1, Lxb30;->g:Lsiz;

    .line 147
    .line 148
    new-instance v0, Lso10;

    .line 149
    .line 150
    const/4 v1, 0x5

    .line 151
    invoke-direct {v0, p0, v1}, Lso10;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, p1, v0}, Ltzb0;->E(Landroidx/appcompat/app/AppCompatActivity;Lrgk;Ltgk;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Ldq20;

    .line 162
    .line 163
    const/4 v1, 0x3

    .line 164
    invoke-direct {v0, p0, v1}, Ldq20;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p0, v0, v4}, Ldwj;->g(Lyqu;Lv5q;Lkotlin/jvm/functions/Function1;I)Lzqu;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lcom/truecaller/settings/impl/ui/SettingsActivity;->t0(Landroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3

    .line 182
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v3

    .line 186
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string p1, "Missing required view with ID: "

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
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

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/truecaller/settings/impl/ui/SettingsActivity;->t0(Landroid/content/Intent;)V

    .line 8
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
.end method

.method public final onSupportNavigateUp()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/v;->A:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    instance-of v3, v0, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;

    .line 41
    .line 42
    :cond_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;->X4()Ld8z;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v0, v0, Ld8z;->f:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_1
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {p0}, Lkk40;->A(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/SettingsActivity;->s0()Llht;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Llht;->b:Ltgt;

    .line 64
    .line 65
    invoke-virtual {v0}, Ltgt;->h()Lcht;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 72
    .line 73
    iget v0, v0, Lpp4;->c:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/SettingsActivity;->s0()Llht;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v3, v3, Llht;->b:Ltgt;

    .line 80
    .line 81
    invoke-virtual {v3}, Ltgt;->i()Lght;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v3, v3, Lght;->h:Ld170;

    .line 86
    .line 87
    iget v3, v3, Ld170;->c:I

    .line 88
    .line 89
    if-ne v0, v3, :cond_4

    .line 90
    .line 91
    move v0, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v0, v2

    .line 94
    :goto_2
    iget-object v3, p0, Lcom/truecaller/settings/impl/ui/SettingsActivity;->f0:Lde90;

    .line 95
    .line 96
    invoke-virtual {v3}, Lde90;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lxb30;

    .line 101
    .line 102
    iget-object v3, v3, Lxb30;->e:Lia30;

    .line 103
    .line 104
    iget-object v3, v3, Lia30;->a:Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/truecaller/settings/api/SettingsLaunchConfig;->getFinishOnBackPress()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/SettingsActivity;->s0()Llht;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Llht;->h()Z

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    return v1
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
.end method

.method public final s0()Llht;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0a0e81

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/fragment/app/v;->F(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->X4()Llht;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final t0(Landroid/content/Intent;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "extra_settings_launch_config"

    .line 4
    .line 5
    const-class v1, Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lf5m;->F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/os/Parcelable;

    .line 12
    .line 13
    check-cast v0, Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance v1, Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 21
    .line 22
    const/16 v8, 0x3f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct/range {v1 .. v9}, Lcom/truecaller/settings/api/SettingsLaunchConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v1

    .line 35
    :goto_1
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const-string v0, "extra_category"

    .line 38
    .line 39
    const-class v1, Lcom/truecaller/settings/api/SettingsCategory;

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lf5m;->G(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/truecaller/settings/api/SettingsCategory;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_2
    move-object v5, v0

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    :goto_3
    sget-object v0, Lcom/truecaller/settings/api/SettingsCategory;->SETTINGS_MAIN:Lcom/truecaller/settings/api/SettingsCategory;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_4
    const/4 v0, 0x0

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const-string v1, "extra_setting"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    sget-object v1, Lcom/truecaller/settings/api/SettingDeepLink;->Companion:Lp730;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lp730;->a(Ljava/lang/String;)Lcom/truecaller/settings/api/SettingDeepLink;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v6, p1

    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move-object v6, v0

    .line 78
    :goto_5
    iget-object p0, p0, Lcom/truecaller/settings/impl/ui/SettingsActivity;->f0:Lde90;

    .line 79
    .line 80
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v3, p0

    .line 85
    check-cast v3, Lxb30;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Ltvd;->w(Lae90;)Le3b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v2, Lwb30;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct/range {v2 .. v7}, Lwb30;-><init>(Lxb30;Lcom/truecaller/settings/api/SettingsLaunchConfig;Lcom/truecaller/settings/api/SettingsCategory;Lcom/truecaller/settings/api/SettingDeepLink;Lh1d;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    invoke-static {p0, v0, v0, v2, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 102
    .line 103
    .line 104
    return-void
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
