.class public final Lcom/truecaller/deactivation/impl/ui/AccountDeactivationActivity;
.super Lcom/truecaller/deactivation/impl/ui/Hilt_AccountDeactivationActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/deactivation/impl/ui/AccountDeactivationActivity;",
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
.field public e0:Lbv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/truecaller/deactivation/impl/ui/Hilt_AccountDeactivationActivity;-><init>()V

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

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
    invoke-super {p0, p1}, Lcom/truecaller/deactivation/impl/ui/Hilt_AccountDeactivationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0d0020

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
    const v0, 0x7f0a01e7

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    const v0, 0x7f0a08ea

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    .line 45
    .line 46
    if-eqz v5, :cond_4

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
    move-result-object v5

    .line 55
    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    new-instance v0, Lbv;

    .line 60
    .line 61
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 62
    .line 63
    invoke-direct {v0, p1, v4, v5, v3}, Lbv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/truecaller/deactivation/impl/ui/AccountDeactivationActivity;->e0:Lbv;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/truecaller/deactivation/impl/ui/AccountDeactivationActivity;->e0:Lbv;

    .line 72
    .line 73
    const-string v0, "binding"

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p1, Lbv;->d:Landroid/view/View;

    .line 78
    .line 79
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 80
    .line 81
    sget-object v4, Lcom/truecaller/common/ui/insets/InsetType;->StatusBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 82
    .line 83
    invoke-static {p1, v4}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/truecaller/deactivation/impl/ui/AccountDeactivationActivity;->e0:Lbv;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p1, Lbv;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    const v4, 0x7f080a9d

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4}, Lrl;->y(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lrl;->r(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lrl;->w(Z)V

    .line 113
    .line 114
    .line 115
    const v1, 0x7f14082c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lrl;->D(I)V

    .line 119
    .line 120
    .line 121
    :cond_0
    iget-object p1, p0, Lcom/truecaller/deactivation/impl/ui/AccountDeactivationActivity;->e0:Lbv;

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iget-object p1, p1, Lbv;->c:Landroid/view/View;

    .line 126
    .line 127
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/truecaller/common/ui/insets/InsetType;->NavigationBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 133
    .line 134
    invoke-static {p1, v0}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Laa;

    .line 142
    .line 143
    invoke-direct {v0, p0, v3}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0, v0}, Lyqu;->a(Lv5q;Ltqu;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "Missing required view with ID: "

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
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

.method public final onSupportNavigateUp()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a08ea

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/v;->F(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->X4()Llht;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Llht;->b:Ltgt;

    .line 22
    .line 23
    invoke-virtual {v0}, Ltgt;->h()Lcht;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcht;->c:Lpp4;

    .line 30
    .line 31
    iget v0, v0, Lpp4;->c:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroidx/fragment/app/v;->F(I)Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v2, Landroidx/navigation/fragment/NavHostFragment;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/navigation/fragment/NavHostFragment;->X4()Llht;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Llht;->b:Ltgt;

    .line 51
    .line 52
    invoke-virtual {v2}, Ltgt;->i()Lght;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lght;->h:Ld170;

    .line 57
    .line 58
    iget v2, v2, Ld170;->c:I

    .line 59
    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Landroidx/fragment/app/v;->A:Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/y;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v0, v2

    .line 98
    :goto_0
    const/4 v3, 0x0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    instance-of v4, v0, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;

    .line 107
    .line 108
    :cond_2
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/truecaller/deactivation/impl/ui/questionnaire/DeactivationQuestionnaireFragment;->X4()Ld8z;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v0, v0, Ld8z;->f:Z

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v0, v3

    .line 118
    :goto_1
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-static {p0}, Lkk40;->A(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v1}, Landroidx/fragment/app/v;->F(I)Landroidx/fragment/app/Fragment;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->X4()Llht;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Llht;->h()Z

    .line 142
    .line 143
    .line 144
    :goto_2
    return v3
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
