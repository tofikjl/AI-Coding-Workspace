.class public final Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;
.super Lcom/truecaller/contact_call_history/ui/main/Hilt_ContactCallHistoryActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "it0",
        "contact-call-history"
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
.field public static final synthetic w0:I


# instance fields
.field public e0:Lvhc;

.field public f0:Lrm60;

.field public g0:Ljv50;

.field public h0:Ly7t;

.field public i0:Lezb;

.field public j0:Lnyn;

.field public k0:Lpic;

.field public l0:Lxup;

.field public final m0:Lde90;

.field public n0:Lzv;

.field public final o0:Lr78;

.field public final p0:Laa;

.field public final q0:Lmic;

.field public final r0:Lj59;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public final u0:Lkotlin/Lazy;

.field public final v0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/truecaller/contact_call_history/ui/main/Hilt_ContactCallHistoryActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnic;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lnic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lde90;

    .line 11
    .line 12
    const-class v3, Lbjc;

    .line 13
    .line 14
    sget-object v4, Lavz;->a:Lfvz;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lnic;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v4, p0, v5}, Lnic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lnic;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v5, p0, v6}, Lnic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v0, v5}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->m0:Lde90;

    .line 36
    .line 37
    new-instance v0, Lr78;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lr78;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->o0:Lr78;

    .line 43
    .line 44
    new-instance v0, Laa;

    .line 45
    .line 46
    const/16 v2, 0xd

    .line 47
    .line 48
    invoke-direct {v0, p0, v2, v1}, Laa;-><init>(Ljava/lang/Object;BZ)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->p0:Laa;

    .line 52
    .line 53
    new-instance v0, Lmic;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lmic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->q0:Lmic;

    .line 59
    .line 60
    new-instance v0, Lj59;

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-direct {v0, p0, v2}, Lj59;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->r0:Lj59;

    .line 68
    .line 69
    new-instance v0, Lhic;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lhic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0:Lkotlin/Lazy;

    .line 79
    .line 80
    sget-object v0, Lhzp;->d:Lhzp;

    .line 81
    .line 82
    new-instance v1, Lhic;

    .line 83
    .line 84
    invoke-direct {v1, p0, v6}, Lhic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->t0:Lkotlin/Lazy;

    .line 92
    .line 93
    new-instance v1, Lhic;

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-direct {v1, p0, v2}, Lhic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->u0:Lkotlin/Lazy;

    .line 104
    .line 105
    new-instance v1, Lhic;

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    invoke-direct {v1, p0, v2}, Lhic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->v0:Lkotlin/Lazy;

    .line 116
    .line 117
    return-void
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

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
    invoke-super {p0, p1}, Lcom/truecaller/contact_call_history/ui/main/Hilt_ContactCallHistoryActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0d003d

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
    const v0, 0x7f0a025c

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v7, v4

    .line 34
    check-cast v7, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 35
    .line 36
    const-string v4, "Missing required view with ID: "

    .line 37
    .line 38
    if-eqz v7, :cond_7

    .line 39
    .line 40
    const v0, 0x7f0a03ea

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v8, v5

    .line 48
    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    .line 49
    .line 50
    if-eqz v8, :cond_7

    .line 51
    .line 52
    const v0, 0x7f0a056c

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v9, v5

    .line 60
    check-cast v9, Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v9, :cond_7

    .line 63
    .line 64
    const v0, 0x7f0a0787

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    const v0, 0x7f0a00c1

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v5}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Landroid/widget/Button;

    .line 81
    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const v0, 0x7f0a14c5

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v5}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    move-object v11, v10

    .line 96
    new-instance v10, Lbv;

    .line 97
    .line 98
    check-cast v5, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    invoke-direct {v10, v5, v6, v11, v0}, Lbv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a0ab1

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v11, v5

    .line 112
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    const v0, 0x7f0a137c

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    const v0, 0x7f0a1519

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    move-object v12, v5

    .line 135
    check-cast v12, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 136
    .line 137
    if-eqz v12, :cond_7

    .line 138
    .line 139
    const v0, 0x7f0a151e

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    move-object v13, v5

    .line 147
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    if-eqz v13, :cond_7

    .line 150
    .line 151
    new-instance v5, Lzv;

    .line 152
    .line 153
    move-object v6, p1

    .line 154
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    invoke-direct/range {v5 .. v13}, Lzv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/truecaller/common/ui/avatar/AvatarXView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Lbv;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/MaterialToolbar;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->n0:Lzv;

    .line 160
    .line 161
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->n0:Lzv;

    .line 165
    .line 166
    const-string v0, "binding"

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    iget-object p1, p1, Lzv;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v4, Lcom/truecaller/common/ui/insets/InsetType;->SystemBars:Lcom/truecaller/common/ui/insets/InsetType;

    .line 176
    .line 177
    invoke-static {p1, v4}, Lnry;->g(Landroid/view/View;Lcom/truecaller/common/ui/insets/InsetType;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v4, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->p0:Laa;

    .line 185
    .line 186
    invoke-virtual {p1, v4}, Lyqu;->b(Ltqu;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->n0:Lzv;

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    iget-object v4, p1, Lzv;->i:Landroid/view/View;

    .line 194
    .line 195
    check-cast v4, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 196
    .line 197
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p1, Lzv;->e:Landroid/view/View;

    .line 201
    .line 202
    check-cast p1, Lcom/truecaller/common/ui/avatar/AvatarXView;

    .line 203
    .line 204
    iget-object v4, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ldw4;

    .line 211
    .line 212
    invoke-virtual {p1, v4}, Lcom/truecaller/common/ui/avatar/AvatarXView;->setPresenter(Lzv4;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lcom/truecaller/common_call_log/data/FilterType;->NONE:Lcom/truecaller/common_call_log/data/FilterType;

    .line 216
    .line 217
    sget-object v4, Ljuc;->a:Ljuc;

    .line 218
    .line 219
    invoke-virtual {p0, p1, v4}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->t0(Lcom/truecaller/common_call_log/data/FilterType;Lluc;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->n0:Lzv;

    .line 223
    .line 224
    if-eqz p1, :cond_3

    .line 225
    .line 226
    iget-object p1, p1, Lzv;->h:Landroid/view/View;

    .line 227
    .line 228
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    iget-object v4, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->v0:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lshf;

    .line 237
    .line 238
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 242
    .line 243
    invoke-direct {v4, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/h;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lkjm;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/high16 v7, 0x41800000    # 16.0f

    .line 269
    .line 270
    invoke-static {v6, v7}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v8, v7}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-direct {v4, v5, v6, v7}, Lkjm;-><init>(Landroid/content/Context;II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v4, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->q0:Lmic;

    .line 295
    .line 296
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0()Lbjc;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object p1, p1, Lbjc;->l:Luiz;

    .line 304
    .line 305
    new-instance v4, Lp4a;

    .line 306
    .line 307
    const/16 v5, 0xc

    .line 308
    .line 309
    invoke-direct {v4, p0, v2, v5}, Lp4a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lvhk;

    .line 313
    .line 314
    const/4 v6, 0x3

    .line 315
    invoke-direct {v5, p1, v4, v6}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v5, p1}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->u0:Lkotlin/Lazy;

    .line 330
    .line 331
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lns0;

    .line 336
    .line 337
    invoke-interface {p1, v1}, Lns0;->o(Z)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->i0:Lezb;

    .line 341
    .line 342
    const-string v4, "callHistoryObserver"

    .line 343
    .line 344
    if-eqz p1, :cond_2

    .line 345
    .line 346
    new-instance v5, Ls4q;

    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lr4q;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v7, Lp4q;->b:Lp4q;

    .line 353
    .line 354
    invoke-direct {v5, v6}, Ls4q;-><init>(Lr4q;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v5}, Lezb;->c(Ls4q;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->i0:Lezb;

    .line 361
    .line 362
    if-eqz p1, :cond_1

    .line 363
    .line 364
    iget-object v4, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->o0:Lr78;

    .line 365
    .line 366
    invoke-virtual {p1, v4}, Lyb5;->b(Ldee;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->n0:Lzv;

    .line 370
    .line 371
    if-eqz p1, :cond_0

    .line 372
    .line 373
    iget-object p1, p1, Lzv;->f:Landroid/view/View;

    .line 374
    .line 375
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 376
    .line 377
    sget-object v0, Lk770;->A:Lk770;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Lf3;->setViewCompositionStrategy(Ljc90;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Ljic;

    .line 383
    .line 384
    invoke-direct {v0, p0, v3}, Ljic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 385
    .line 386
    .line 387
    new-instance p0, Litb;

    .line 388
    .line 389
    const v2, -0x6d32ceff

    .line 390
    .line 391
    .line 392
    invoke-direct {p0, v2, v0, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v2

    .line 403
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v2

    .line 407
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v2

    .line 411
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v2

    .line 415
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v2

    .line 419
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void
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
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0006

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a0e02

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v2, Lkic;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lkic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    const-string p0, "Required value was null."

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/truecaller/contact_call_history/ui/main/Hilt_ContactCallHistoryActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->i0:Lezb;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lyb5;->b(Ldee;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "callHistoryObserver"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
    .line 19
    .line 20
    .line 21
.end method

.method public final s0()Lbjc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->m0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbjc;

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
.end method

.method public final t0(Lcom/truecaller/common_call_log/data/FilterType;Lluc;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->n0:Lzv;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    iget-object v4, v2, Lzv;->b:Landroid/view/View;

    .line 11
    .line 12
    check-cast v4, Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v5, v2, Lzv;->i:Landroid/view/View;

    .line 15
    .line 16
    check-cast v5, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 17
    .line 18
    sget-object v6, Lcom/truecaller/common_call_log/data/FilterType;->NONE:Lcom/truecaller/common_call_log/data/FilterType;

    .line 19
    .line 20
    iget-object v2, v2, Lzv;->d:Landroid/view/View;

    .line 21
    .line 22
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    if-ne v9, v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lkic;

    .line 34
    .line 35
    invoke-direct {v2, v0, v7}, Lkic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const v5, 0x7f080a9d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lrl;->y(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v7}, Lrl;->r(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v8}, Lrl;->w(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lrl;->E(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/16 v6, 0x8

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lkic;

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    invoke-direct {v2, v0, v6}, Lkic;-><init>(Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const v5, 0x7f080ac7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lrl;->y(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v7}, Lrl;->r(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7}, Lrl;->w(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v5, Ls0g;->a:[I

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    aget v5, v5, v6

    .line 105
    .line 106
    packed-switch v5, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljn7;->f()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_0
    const v5, 0x7f141205

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    const v5, 0x7f140bd1

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_2
    const v5, 0x7f140bd5

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_3
    const v5, 0x7f140bdc

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_4
    const v5, 0x7f140bd4

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_5
    const v5, 0x7f140bd3

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {v2, v5}, Lrl;->D(I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_1
    instance-of v2, v1, Lkuc;

    .line 140
    .line 141
    iget-object v5, v0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0:Lkotlin/Lazy;

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ldw4;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->e0:Lvhc;

    .line 152
    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    check-cast v1, Lkuc;

    .line 156
    .line 157
    iget-object v1, v1, Lkuc;->a:Lcom/truecaller/data/entity/Contact;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lvhc;->a(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0, v8}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->y()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    const-string v0, "contactAvatarXConfigProvider"

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v3

    .line 180
    :cond_3
    sget-object v0, Ljuc;->a:Ljuc;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ldw4;

    .line 193
    .line 194
    new-instance v9, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 195
    .line 196
    const/16 v30, 0x0

    .line 197
    .line 198
    const/16 v31, -0x1

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    const/16 v27, 0x0

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const/16 v29, 0x0

    .line 233
    .line 234
    invoke-direct/range {v9 .. v31}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v9, v8}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_4
    sget-object v0, Liuc;->a:Liuc;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ldw4;

    .line 254
    .line 255
    new-instance v9, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    const/16 v31, -0x1

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x0

    .line 294
    .line 295
    invoke-direct/range {v9 .. v31}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v9, v8}, Ldw4;->W1(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Z)V

    .line 299
    .line 300
    .line 301
    const v0, 0x7f140c00

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    invoke-static {}, Ljn7;->f()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    const-string v0, "binding"

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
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
