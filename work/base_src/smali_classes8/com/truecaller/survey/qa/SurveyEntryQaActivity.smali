.class public final Lcom/truecaller/survey/qa/SurveyEntryQaActivity;
.super Lcom/truecaller/survey/qa/Hilt_SurveyEntryQaActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/survey/qa/SurveyEntryQaActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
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
.field public static final synthetic g0:I


# instance fields
.field public final e0:Lde90;

.field public final f0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/survey/qa/Hilt_SurveyEntryQaActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzj50;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lzj50;-><init>(Lcom/truecaller/survey/qa/SurveyEntryQaActivity;B)V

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
    new-instance v3, Lzj50;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lzj50;-><init>(Lcom/truecaller/survey/qa/SurveyEntryQaActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lzj50;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lzj50;-><init>(Lcom/truecaller/survey/qa/SurveyEntryQaActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->e0:Lde90;

    .line 36
    .line 37
    new-instance v0, Lh550;

    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lh550;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->f0:Lkotlin/Lazy;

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
    const-class v1, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;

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
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p0, v0}, Lw1j;->L(Landroidx/activity/ComponentActivity;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/truecaller/survey/qa/Hilt_SurveyEntryQaActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Lw1j;->R(Landroid/view/LayoutInflater;Z)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v1, 0x7f0d0066

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v1, 0x7f0a01f1

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    const v1, 0x7f0a07a1

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v7, v4

    .line 51
    check-cast v7, Landroid/widget/EditText;

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    const v1, 0x7f0a0b9c

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v8, v4

    .line 63
    check-cast v8, Landroid/widget/Button;

    .line 64
    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const v1, 0x7f0a0f4d

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v9, v4

    .line 75
    check-cast v9, Landroid/widget/Button;

    .line 76
    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    const v1, 0x7f0a1039

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-static {v4}, Lqf90;->a(Landroid/view/View;)Lqf90;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-object v1, v10, Lqf90;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    const v4, 0x7f0a1519

    .line 95
    .line 96
    .line 97
    invoke-static {v4, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v11, v5

    .line 102
    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    .line 103
    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    new-instance v5, Lbv;

    .line 107
    .line 108
    move-object v6, p1

    .line 109
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    invoke-direct/range {v5 .. v11}, Lbv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/Button;Lqf90;Landroidx/appcompat/widget/Toolbar;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v11}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    const v4, 0x7f080a9d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lrl;->y(I)V

    .line 130
    .line 131
    .line 132
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_1

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lrl;->r(Z)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    const-string v4, "Survey Entry"

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lrl;->E(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v4, Liq30;

    .line 161
    .line 162
    const/16 v7, 0x19

    .line 163
    .line 164
    invoke-direct {v4, p0, v5, v2, v7}, Liq30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Lz4q;

    .line 168
    .line 169
    invoke-direct {v7, p1, v4, v2, v0}, Lz4q;-><init>(La5q;Lkotlin/jvm/functions/Function2;Lh1d;B)V

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x3

    .line 173
    invoke-static {p1, v2, v2, v7, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/truecaller/survey/qa/SurveyEntryQaActivity;->f0:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lrm50;

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v2, Lcom/truecaller/survey/qa/SurveyEntryQaActivity$onCreate$2;

    .line 192
    .line 193
    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lyj50;

    .line 200
    .line 201
    invoke-direct {p1, v5, p0, v3}, Lyj50;-><init>(Lbv;Lcom/truecaller/survey/qa/SurveyEntryQaActivity;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lyj50;

    .line 208
    .line 209
    invoke-direct {p1, v5, p0, v0}, Lyj50;-><init>(Lbv;Lcom/truecaller/survey/qa/SurveyEntryQaActivity;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v10, Lqf90;->b:Landroid/widget/Button;

    .line 216
    .line 217
    new-instance v0, Lma20;

    .line 218
    .line 219
    const/16 v1, 0x11

    .line 220
    .line 221
    invoke-direct {v0, p0, v1}, Lma20;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_3
    move v1, v4

    .line 229
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const-string p1, "Missing required view with ID: "

    .line 238
    .line 239
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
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
