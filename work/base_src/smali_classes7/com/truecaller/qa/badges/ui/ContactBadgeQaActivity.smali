.class public final Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;
.super Lcom/truecaller/qa/badges/ui/Hilt_ContactBadgeQaActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;",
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
.field public static final synthetic h0:I


# instance fields
.field public e0:Lyv;

.field public final f0:Lde90;

.field public final g0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/qa/badges/ui/Hilt_ContactBadgeQaActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyhc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lyhc;-><init>(Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lfic;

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
    new-instance v3, Lyhc;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lyhc;-><init>(Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lyhc;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lyhc;-><init>(Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->f0:Lde90;

    .line 36
    .line 37
    new-instance v0, Lvzb;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lvzb;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->g0:Lkotlin/Lazy;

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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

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
    invoke-super {p0, p1}, Lcom/truecaller/qa/badges/ui/Hilt_ContactBadgeQaActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0d003c

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0a103c

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Landroid/widget/Button;

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    const v0, 0x7f0a1041

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    const v0, 0x7f0a1042

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v7, v1

    .line 56
    check-cast v7, Landroid/widget/EditText;

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    new-instance v3, Lyv;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct/range {v3 .. v8}, Lyv;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;B)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->e0:Lyv;

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->e0:Lyv;

    .line 75
    .line 76
    const-string v0, "binding"

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p1, Lyv;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->g0:Lkotlin/Lazy;

    .line 85
    .line 86
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lbic;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->e0:Lyv;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p1, Lyv;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/h;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;->e0:Lyv;

    .line 107
    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    iget-object p1, p1, Lyv;->c:Landroid/view/View;

    .line 111
    .line 112
    check-cast p1, Landroid/widget/Button;

    .line 113
    .line 114
    new-instance v0, Lnsb;

    .line 115
    .line 116
    const/16 v1, 0xb

    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Lnsb;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lxhc;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-direct {v0, p0, v2, v1}, Lxhc;-><init>(Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;Lh1d;B)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lxhc;

    .line 151
    .line 152
    invoke-direct {v0, p0, v2, v1}, Lxhc;-><init>(Lcom/truecaller/qa/badges/ui/ContactBadgeQaActivity;Lh1d;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "Missing required view with ID: "

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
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
.end method
