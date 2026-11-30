.class public final Lcom/truecaller/survey/qa/SurveyListQaActivity;
.super Lcom/truecaller/survey/qa/Hilt_SurveyListQaActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/survey/qa/SurveyListQaActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "hl50",
        "truecaller"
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

.field public f0:Lyv;

.field public final g0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/survey/qa/Hilt_SurveyListQaActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lil50;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lil50;-><init>(Lcom/truecaller/survey/qa/SurveyListQaActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Ltm50;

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
    new-instance v3, Lil50;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lil50;-><init>(Lcom/truecaller/survey/qa/SurveyListQaActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lil50;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lil50;-><init>(Lcom/truecaller/survey/qa/SurveyListQaActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->e0:Lde90;

    .line 36
    .line 37
    new-instance v0, Lui40;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lui40;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->g0:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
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
.end method

.method public static final s0(Lcom/truecaller/qa/QMActivity;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/truecaller/survey/qa/SurveyListQaActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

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
    invoke-super {p0, p1}, Lcom/truecaller/survey/qa/Hilt_SurveyListQaActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0d0067

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f0a01f1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    .line 42
    .line 43
    if-eqz v6, :cond_6

    .line 44
    .line 45
    const v0, 0x7f0a13aa

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v7, v2

    .line 53
    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    .line 54
    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    const v0, 0x7f0a1519

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v8, v2

    .line 65
    check-cast v8, Landroidx/appcompat/widget/Toolbar;

    .line 66
    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    new-instance v4, Lyv;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    invoke-direct/range {v4 .. v9}, Lyv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;B)V

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->f0:Lyv;

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->f0:Lyv;

    .line 84
    .line 85
    const-string v0, "binding"

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lyv;->c:Landroid/view/View;

    .line 90
    .line 91
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 92
    .line 93
    sget-object v2, Lcom/truecaller/common/ui/insets/InsetType;->StatusBar:Lcom/truecaller/common/ui/insets/InsetType;

    .line 94
    .line 95
    invoke-static {p1, v2}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->f0:Lyv;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p1, Lyv;->e:Landroid/view/View;

    .line 103
    .line 104
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    const v2, 0x7f080a9d

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lrl;->y(I)V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lrl;->r(Z)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object p1, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->f0:Lyv;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p1, Lyv;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/truecaller/survey/qa/SurveyListQaActivity;->t0()Lhl50;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->f0:Lyv;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    iget-object p1, p1, Lyv;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 152
    .line 153
    new-instance v0, Lss8;

    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    invoke-direct {v0, p0, v1}, Lss8;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(Lef90;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/truecaller/survey/qa/SurveyListQaActivity;->u0()Ltm50;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Ltm50;->i:Luiz;

    .line 167
    .line 168
    new-instance v0, Lso10;

    .line 169
    .line 170
    const/16 v1, 0xd

    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, Lso10;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {p0, p1, v0}, Ltzb0;->E(Landroidx/appcompat/app/AppCompatActivity;Lrgk;Ltgk;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v3

    .line 183
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3

    .line 195
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string p1, "Missing required view with ID: "

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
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
    .line 231
    .line 232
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f0f002f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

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
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0a05a3

    .line 9
    .line 10
    .line 11
    const-string v1, "binding"

    .line 12
    .line 13
    const-string v2, "clipboard"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/content/ClipboardManager;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/truecaller/survey/qa/SurveyListQaActivity;->t0()Lhl50;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->f0:Lyv;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lyv;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0}, Lhl50;->a()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/truecaller/surveys/data/local/SurveyEntity;

    .line 53
    .line 54
    invoke-static {p0}, Lzgr;->e(Lcom/truecaller/surveys/data/local/SurveyEntity;)Lcom/truecaller/surveys/data/dto/SurveyDto;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v4}, Lzgr;->d(Lcom/truecaller/surveys/data/dto/SurveyDto;Ljava/lang/String;)Lbj50;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lcom/google/gson/Gson;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "survey"

    .line 72
    .line 73
    invoke-static {v0, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v4

    .line 85
    :cond_1
    const v0, 0x7f0a074a

    .line 86
    .line 87
    .line 88
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/truecaller/survey/qa/SurveyListQaActivity;->t0()Lhl50;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/truecaller/survey/qa/SurveyListQaActivity;->t0()Lhl50;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lhl50;->b()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    xor-int/2addr p0, v3

    .line 103
    iget-object v0, p1, Lhl50;->p:Lgl50;

    .line 104
    .line 105
    sget-object v1, Lhl50;->r:[Lkotlin/reflect/KProperty;

    .line 106
    .line 107
    aget-object v1, v1, v3

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {v0, p1, v1, p0}, Lciz;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :cond_2
    const v0, 0x7f0a05a1

    .line 118
    .line 119
    .line 120
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p1, Landroid/content/ClipboardManager;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/truecaller/survey/qa/SurveyListQaActivity;->t0()Lhl50;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object p0, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->f0:Lyv;

    .line 136
    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    iget-object p0, p0, Lyv;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {v0}, Lhl50;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lcom/truecaller/surveys/data/local/SurveyEntity;

    .line 156
    .line 157
    invoke-static {p0}, Lzgr;->e(Lcom/truecaller/surveys/data/local/SurveyEntity;)Lcom/truecaller/surveys/data/dto/SurveyDto;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0, v4}, Lzgr;->d(Lcom/truecaller/surveys/data/dto/SurveyDto;Ljava/lang/String;)Lbj50;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string v0, "surveyId"

    .line 166
    .line 167
    iget-object p0, p0, Lbj50;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 174
    .line 175
    .line 176
    return v3

    .line 177
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v4

    .line 181
    :cond_4
    const v0, 0x102002c

    .line 182
    .line 183
    .line 184
    if-ne p1, v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 187
    .line 188
    .line 189
    :cond_5
    return v3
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
    .line 231
    .line 232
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

.method public final t0()Lhl50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->g0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhl50;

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
.end method

.method public final u0()Ltm50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/survey/qa/SurveyListQaActivity;->e0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltm50;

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
.end method
