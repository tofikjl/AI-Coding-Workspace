.class public final Lw7d;
.super Lsvm;
.source "SourceFile"

# interfaces
.implements Lrv50;
.implements Ltui;
.implements Lo8v;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lw7d;",
        "Landroidx/fragment/app/Fragment;",
        "Lrv50;",
        "Ltui;",
        "Lo8v;",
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


# instance fields
.field public A:Lihs;

.field public B:Z

.field public C:Luh8;

.field public final D:Lv89;

.field public final E:Luy;

.field public final F:Luy;

.field public final G:Luy;

.field public final i:Lde90;

.field public j:Lz760;

.field public k:Lkb30;

.field public l:Lsrx;

.field public m:Ld1m;

.field public n:Lxup;

.field public o:Lty00;

.field public p:Lzw00;

.field public q:Lkt00;

.field public r:Lxup;

.field public s:Ljl6;

.field public t:Lzrf;

.field public u:Llun;

.field public v:Li90;

.field public w:Lygs;

.field public x:Lpr;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lsvm;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll4c;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Ll4c;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lhzp;->d:Lhzp;

    .line 14
    .line 15
    new-instance v4, Ll4c;

    .line 16
    .line 17
    invoke-direct {v4, v1, v0}, Ll4c;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v3, Li9d;

    .line 25
    .line 26
    sget-object v4, Lavz;->a:Lfvz;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lm4c;

    .line 33
    .line 34
    invoke-direct {v4, v1, v2}, Lm4c;-><init>(Lkotlin/Lazy;B)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lm4c;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lm4c;-><init>(Lkotlin/Lazy;B)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ln4c;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v0, p0, v1, v5}, Ln4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lde90;

    .line 49
    .line 50
    invoke-direct {v1, v3, v4, v0, v2}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lw7d;->i:Lde90;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lw7d;->B:Z

    .line 57
    .line 58
    new-instance v1, Lv89;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lv89;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lw7d;->D:Lv89;

    .line 64
    .line 65
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 66
    .line 67
    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lu7d;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, p0, v3}, Lu7d;-><init>(Lw7d;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lw7d;->E:Luy;

    .line 84
    .line 85
    new-instance v1, Lcom/truecaller/messaging/securedTab/SecuredMessagesTabActivityResultContract;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "inbox_others_all"

    .line 91
    .line 92
    iput-object v2, v1, Lcom/truecaller/messaging/securedTab/SecuredMessagesTabActivityResultContract;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v2, Lu7d;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0}, Lu7d;-><init>(Lw7d;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lw7d;->F:Luy;

    .line 107
    .line 108
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 109
    .line 110
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lu7d;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p0, v2}, Lu7d;-><init>(Lw7d;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lw7d;->G:Luy;

    .line 127
    .line 128
    return-void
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
.end method


# virtual methods
.method public final B3()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Li9d;->q1:Luiz;

    .line 6
    .line 7
    iget-object p0, p0, Luiz;->b:Lwo40;

    .line 8
    .line 9
    invoke-interface {p0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final G4()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw7d;->B:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x4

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
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final H4()I
    .locals 0

    .line 1
    const p0, 0x7f080b1a

    .line 2
    .line 3
    .line 4
    return p0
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
    .line 22
    .line 23
.end method

.method public final U4()Liu40;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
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
    .line 22
    .line 23
.end method

.method public final Z1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw7d;->w:Lygs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lawc;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1, v1}, Lygs;->d(Landroidx/fragment/app/Fragment;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "messagingNotificationIntentHandler"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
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
    .line 34
    .line 35
    .line 36
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lzy1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lzy1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    check-cast v0, Lcom/truecaller/ui/TruecallerInit;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/truecaller/ui/TruecallerInit;->w0()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v4, v0, Lcom/truecaller/ui/TruecallerInit;->z1:Lg00;

    .line 31
    .line 32
    const-string v5, "binding"

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    iget-object v4, v4, Lg00;->g:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/truecaller/ui/TruecallerInit;->z1:Lg00;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v4, v4, Lg00;->g:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lyy1;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lyy1;-><init>(Lcom/truecaller/ui/TruecallerInit;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "AnchorAds"

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Lyy1;->setShouldLoadAds(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/truecaller/ui/TruecallerInit;->z1:Lg00;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Lg00;->g:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object v0, p0, Li9d;->E0:Lyo40;

    .line 90
    .line 91
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v4}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Li9d;->e0()V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v3, v3, v1}, Li9d;->j0(Li9d;ZZI)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Li9d;->g:Lxup;

    .line 106
    .line 107
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lnjq;

    .line 112
    .line 113
    invoke-virtual {v0}, Lnjq;->c()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Li9d;->F:Lxup;

    .line 117
    .line 118
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast p0, Lkw1;

    .line 126
    .line 127
    const-string v0, "inbox"

    .line 128
    .line 129
    invoke-static {p0, v0, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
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
.end method

.method public final j6()Li9d;
    .locals 0

    .line 1
    iget-object p0, p0, Lw7d;->i:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li9d;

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
    .line 22
    .line 23
.end method

.method public final k6(Landroid/content/Context;Landroid/view/View;)Luzw;
    .locals 9

    .line 1
    new-instance v0, Luzw;

    .line 2
    .line 3
    const v1, 0x800005

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Luzw;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0f000c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Luzw;->a(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Luzw;->b:Ltyr;

    .line 16
    .line 17
    iget-object p2, p1, Ltyr;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const v3, 0x7f0a00cb

    .line 26
    .line 27
    .line 28
    if-ge v2, p2, :cond_8

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ltyr;->getItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x0

    .line 40
    if-ne v5, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v5, v3, Li9d;->D:Lxup;

    .line 47
    .line 48
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lnsn;

    .line 53
    .line 54
    check-cast v5, Lcom/truecaller/messaging/inboxcleanup/a;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/truecaller/messaging/inboxcleanup/a;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iget-object v3, v3, Li9d;->n:Lxup;

    .line 63
    .line 64
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lp830;

    .line 69
    .line 70
    check-cast v3, Lba30;

    .line 71
    .line 72
    iget-object v3, v3, Ls9b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Landroid/content/SharedPreferences;

    .line 75
    .line 76
    const-string v5, "inboxCleanupShown"

    .line 77
    .line 78
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    const v3, 0x7f080819

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const v3, 0x7f080818

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v7, v7, v6}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_1
    const v3, 0x7f0a0102

    .line 100
    .line 101
    .line 102
    if-ne v5, v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Li9d;->n:Lxup;

    .line 109
    .line 110
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lp830;

    .line 115
    .line 116
    check-cast v3, Lba30;

    .line 117
    .line 118
    iget-object v3, v3, Ls9b;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Landroid/content/SharedPreferences;

    .line 121
    .line 122
    const-string v5, "passcodeLockOnboardingShown"

    .line 123
    .line 124
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_2

    .line 129
    .line 130
    const v3, 0x7f0808e8

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const v3, 0x7f080859

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v7, v7, v6}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_3
    const v3, 0x7f0a00f6

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    const v8, 0x7f040a12

    .line 149
    .line 150
    .line 151
    if-ne v5, v3, :cond_7

    .line 152
    .line 153
    iget-object v3, p0, Lw7d;->r:Lxup;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lmi9;

    .line 162
    .line 163
    invoke-virtual {v3}, Lmi9;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    const v5, 0x7f080a0a

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    const v5, 0x7f080b47

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 177
    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    move-object v3, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3, v8}, Lgvz;->m(Landroid/content/Context;I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :goto_4
    invoke-static {v4, v3, v7, v6}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    const-string p0, "callerIdPermissionHelper"

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v7

    .line 205
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3, v8}, Lgvz;->m(Landroid/content/Context;I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v4, v3, v7, v6}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 218
    .line 219
    .line 220
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_8
    new-instance p2, Lmw8;

    .line 225
    .line 226
    const/16 v2, 0xd

    .line 227
    .line 228
    invoke-direct {p2, p0, v2}, Lmw8;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    iput-object p2, v0, Luzw;->e:Ltzw;

    .line 232
    .line 233
    const p2, 0x7f0a00ef

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-eqz p2, :cond_9

    .line 241
    .line 242
    iget-boolean v2, p0, Lw7d;->y:Z

    .line 243
    .line 244
    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 245
    .line 246
    .line 247
    :cond_9
    const p2, 0x7f0a0117

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    if-eqz p2, :cond_a

    .line 255
    .line 256
    iget-boolean v2, p0, Lw7d;->z:Z

    .line 257
    .line 258
    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 259
    .line 260
    .line 261
    :cond_a
    invoke-virtual {p1, v3}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-eqz p2, :cond_b

    .line 266
    .line 267
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v2, v2, Li9d;->D:Lxup;

    .line 272
    .line 273
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lnsn;

    .line 278
    .line 279
    check-cast v2, Lcom/truecaller/messaging/inboxcleanup/a;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/truecaller/messaging/inboxcleanup/a;->e()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 286
    .line 287
    .line 288
    :cond_b
    const p2, 0x7f0a0120

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_e

    .line 296
    .line 297
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    iget-object p0, p0, Li9d;->A:Lxup;

    .line 302
    .line 303
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Leko;

    .line 308
    .line 309
    check-cast v2, Lfko;

    .line 310
    .line 311
    invoke-virtual {v2}, Lfko;->j()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_d

    .line 316
    .line 317
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Leko;

    .line 322
    .line 323
    check-cast p0, Lfko;

    .line 324
    .line 325
    invoke-virtual {p0}, Lfko;->c()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_c

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    move p0, v1

    .line 333
    goto :goto_7

    .line 334
    :cond_d
    :goto_6
    const/4 p0, 0x1

    .line 335
    :goto_7
    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 336
    .line 337
    .line 338
    :cond_e
    const p0, 0x7f0a00b5

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p0}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-eqz p0, :cond_f

    .line 346
    .line 347
    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 348
    .line 349
    .line 350
    :cond_f
    return-object v0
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
.end method

.method public final l2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Li9d;->h0()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbb90;

    .line 9
    .line 10
    const-string v1, "SingleTap"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "MessagesTab"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Li9d;->F:Lxup;

    .line 19
    .line 20
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p0, Lkw1;

    .line 28
    .line 29
    check-cast p0, Lgx1;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lgx1;->c(Logi;)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    move p2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    const/16 v0, 0x1f43

    .line 12
    .line 13
    if-ne p1, v0, :cond_b

    .line 14
    .line 15
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p0, p0, Lw7d;->s:Ljl6;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz p0, :cond_a

    .line 23
    .line 24
    check-cast p0, Lll6;

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Lll6;->c(Landroid/content/Intent;)Lcom/truecaller/blocking/ui/BlockResult;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object p0, v3, Li9d;->Z:Lxup;

    .line 31
    .line 32
    if-eqz p2, :cond_b

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v3}, Li9d;->K()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    new-instance v2, Ldi0;

    .line 51
    .line 52
    const/4 v7, 0x7

    .line 53
    invoke-direct/range {v2 .. v7}, Ldi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 57
    .line 58
    .line 59
    iget-object p1, v5, Lcom/truecaller/blocking/ui/BlockResult;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, p1, v4}, Li9d;->V(Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v3, Li9d;->i1:La07;

    .line 65
    .line 66
    sget-object p2, Lecd;->a:Lecd;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-boolean p1, v5, Lcom/truecaller/blocking/ui/BlockResult;->i:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, v3, Li9d;->t:Lxup;

    .line 76
    .line 77
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p1, Leio;

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/truecaller/data/entity/messaging/Participant;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iget-object v6, p2, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 95
    .line 96
    :cond_3
    const-string p2, "inbox"

    .line 97
    .line 98
    sget-object p3, Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;->FRAUD:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 99
    .line 100
    invoke-static {p1, v6, v5, p2, p3}, Libm;->f(Leio;Ljava/lang/String;Lcom/truecaller/blocking/ui/BlockResult;Ljava/lang/String;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object p1, v3, Li9d;->r:Lxup;

    .line 104
    .line 105
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lz8o;

    .line 110
    .line 111
    invoke-virtual {p1}, Lz8o;->g()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_b

    .line 116
    .line 117
    iget-object p1, v3, Li9d;->e0:Lxup;

    .line 118
    .line 119
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lm8o;

    .line 124
    .line 125
    check-cast p1, Lp8o;

    .line 126
    .line 127
    invoke-virtual {p1}, Lp8o;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast v4, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance p2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v2, v0

    .line 153
    check-cast v2, Lcom/truecaller/data/entity/messaging/Participant;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    iget v4, v2, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 162
    .line 163
    if-eq v4, v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/truecaller/data/entity/messaging/Participant;->v()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    :cond_6
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/16 v0, 0xa

    .line 178
    .line 179
    invoke-static {p2, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 201
    .line 202
    new-instance v1, Lrt20;

    .line 203
    .line 204
    invoke-static {v0}, Lke40;->z(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v0, p1}, Lke40;->x(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget v0, v0, Lcom/truecaller/data/entity/messaging/Participant;->v:I

    .line 213
    .line 214
    invoke-direct {v1, v2, v4, v0}, Lrt20;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    iget-object p1, v3, Li9d;->J0:Lyo40;

    .line 222
    .line 223
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget-object p2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 228
    .line 229
    if-ne p1, p2, :cond_9

    .line 230
    .line 231
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_b

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Lrt20;

    .line 246
    .line 247
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Loho;

    .line 252
    .line 253
    invoke-virtual {p3, p2}, Loho;->c(Lrt20;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_b

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Lrt20;

    .line 272
    .line 273
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    check-cast p3, Loho;

    .line 278
    .line 279
    invoke-virtual {p3, p2}, Loho;->b(Lrt20;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_a
    const-string p0, "blockingActivityRouter"

    .line 284
    .line 285
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v6

    .line 289
    :cond_b
    :goto_5
    return-void
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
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
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lsvm;->onAttach(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lihs;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lihs;

    .line 12
    .line 13
    iput-object p1, p0, Lw7d;->A:Lihs;

    .line 14
    .line 15
    :cond_0
    return-void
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
    .line 34
    .line 35
    .line 36
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Li9d;->L:Llhs;

    .line 13
    .line 14
    invoke-virtual {p0}, Li9d;->H()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Llhs;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Llhs;->g:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    iget-object p1, p1, Llhs;->e:Lp2b;

    .line 30
    .line 31
    check-cast p1, Lr2b;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0f0021

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f0a0e02

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    const p2, 0x7f0a0275

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    iget-object v0, p0, Lw7d;->r:Lxup;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lmi9;

    .line 47
    .line 48
    invoke-virtual {v0}, Lmi9;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v2, 0x7f04088d

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, v0, Li9d;->D:Lxup;

    .line 78
    .line 79
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lnsn;

    .line 84
    .line 85
    check-cast v2, Lcom/truecaller/messaging/inboxcleanup/a;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/truecaller/messaging/inboxcleanup/a;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v0, v0, Li9d;->n:Lxup;

    .line 94
    .line 95
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lp830;

    .line 100
    .line 101
    check-cast v0, Lba30;

    .line 102
    .line 103
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroid/content/SharedPreferences;

    .line 106
    .line 107
    const-string v2, "inboxCleanupShown"

    .line 108
    .line 109
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Li9d;->n:Lxup;

    .line 121
    .line 122
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lp830;

    .line 127
    .line 128
    check-cast v0, Lba30;

    .line 129
    .line 130
    iget-object v0, v0, Ls9b;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroid/content/SharedPreferences;

    .line 133
    .line 134
    const-string v2, "passcodeLockOnboardingShown"

    .line 135
    .line 136
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const/16 v1, 0x8

    .line 144
    .line 145
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    new-instance p2, Lsrz;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lpk1;

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    invoke-direct {v0, p2, p0, p1, v1}, Lpk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    const-string p0, "callerIdPermissionHelper"

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    throw p0

    .line 170
    :cond_4
    const-string p0, "Required value was null."

    .line 171
    .line 172
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lw7d;->n:Lxup;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lt8l;

    .line 18
    .line 19
    iput-object p2, p1, Li9d;->o1:Lt8l;

    .line 20
    .line 21
    iget-object p1, p0, Lw7d;->n:Lxup;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lt8l;

    .line 30
    .line 31
    const-class p2, Lw7d;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "onCreateView(), "

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget p2, p1, Lt8l;->b:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    add-int/2addr p2, v0

    .line 46
    iput p2, p1, Lt8l;->b:I

    .line 47
    .line 48
    iget-object p1, p1, Lt8l;->a:Ls8l;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p2, p1, Ls8l;->c:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p2

    .line 55
    :try_start_0
    iget-boolean v1, p1, Ls8l;->f:Z

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget v1, p1, Ls8l;->d:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, p1, Ls8l;->d:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    monitor-exit p2

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit p2

    .line 72
    throw p0

    .line 73
    :cond_1
    :goto_2
    iget-object p1, p0, Lw7d;->C:Luh8;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Luh8;->a()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x6

    .line 90
    invoke-direct {p1, p2, p3, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lr7d;

    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-direct {p2, p0, p3}, Lr7d;-><init>(Lw7d;B)V

    .line 97
    .line 98
    .line 99
    new-instance p3, Litb;

    .line 100
    .line 101
    const v1, 0x653ea7d8

    .line 102
    .line 103
    .line 104
    invoke-direct {p3, v1, p2, v0}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_2
    const-string p0, "floatingToolbarActionDispatcher"

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p3

    .line 120
    :cond_3
    const-string p0, "fullyDrawnReporterWrapper"

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p3

    .line 126
    :cond_4
    const-string p0, "fullyDrawnReporterWrapper"

    .line 127
    .line 128
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p3
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lw7d;->C:Luh8;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Luh8;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "floatingToolbarActionDispatcher"

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_1
    return-void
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
    .line 34
    .line 35
    .line 36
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
    move-result v0

    .line 8
    const v1, 0x7f0a00be

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Li9d;->i1:La07;

    .line 18
    .line 19
    sget-object p1, Lrcd;->a:Lrcd;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const v1, 0x7f0a00ef

    .line 27
    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Li9d;->d:Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    new-instance v1, Lt8d;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, p0, v3, v4, v2}, Lt8d;-><init>(Li9d;ZLh1d;B)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    invoke-static {p1, v0, v4, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    const v1, 0x7f0a00b4

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p0, p0, Li9d;->i1:La07;

    .line 65
    .line 66
    sget-object p1, Lkcd;->a:Lkcd;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_2
    const v1, 0x7f0a00f6

    .line 74
    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Li9d;->i1:La07;

    .line 83
    .line 84
    sget-object p1, Lvcd;->a:Lvcd;

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const v1, 0x7f0a0117

    .line 91
    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "inbox-overflowMenuChangeDma"

    .line 100
    .line 101
    const-string v0, "flowMakeDmaOverflowMenu"

    .line 102
    .line 103
    invoke-virtual {p0, p1, v0}, Li9d;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const v1, 0x7f0a00cb

    .line 108
    .line 109
    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Li9d;->i1:La07;

    .line 117
    .line 118
    sget-object p1, Lqcd;->a:Lqcd;

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const v1, 0x7f0a0120

    .line 125
    .line 126
    .line 127
    if-ne v0, v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p1, p0, Li9d;->R0:Lyo40;

    .line 134
    .line 135
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object p0, p0, Li9d;->i1:La07;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    sget-object p1, Lmdd;->a:Lmdd;

    .line 150
    .line 151
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    sget-object p1, Lwcd;->a:Lwcd;

    .line 156
    .line 157
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    const v1, 0x7f0a0102

    .line 162
    .line 163
    .line 164
    if-ne v0, v1, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p1, p0, Li9d;->C:Lxup;

    .line 171
    .line 172
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lpj20;

    .line 177
    .line 178
    check-cast p1, Lrj20;

    .line 179
    .line 180
    iget-boolean p1, p1, Lrj20;->i:Z

    .line 181
    .line 182
    iget-object p0, p0, Li9d;->i1:La07;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    sget-object p1, Lgdd;->a:Lgdd;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_8
    sget-object p1, Lhdd;->a:Lhdd;

    .line 193
    .line 194
    invoke-interface {p0, p1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_0
    const/4 p0, 0x1

    .line 198
    return p0

    .line 199
    :cond_9
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0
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

.method public final onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lw7d;->A:Lihs;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/truecaller/ui/TruecallerInit;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/truecaller/ui/TruecallerInit;->H0()Lks4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    iput-object v1, v0, Li9d;->k1:Lks4;

    .line 22
    .line 23
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v3, v0, Li9d;->W:Lxup;

    .line 32
    .line 33
    iget-object v4, v0, Li9d;->J0:Lyo40;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Li9d;->E0:Lyo40;

    .line 38
    .line 39
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v5}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, v0, Li9d;->L:Llhs;

    .line 48
    .line 49
    invoke-virtual {v0}, Li9d;->H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Llhs;->j:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    iget-object v1, v1, Llhs;->e:Lp2b;

    .line 62
    .line 63
    check-cast v1, Lr2b;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Li9d;->R0:Lyo40;

    .line 80
    .line 81
    iget-object v5, v0, Li9d;->C:Lxup;

    .line 82
    .line 83
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lpj20;

    .line 88
    .line 89
    check-cast v5, Lrj20;

    .line 90
    .line 91
    invoke-virtual {v5}, Lrj20;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v5}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Li9d;->F()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Li9d;->i1:La07;

    .line 109
    .line 110
    new-instance v5, Lzcd;

    .line 111
    .line 112
    iget-object v6, v0, Li9d;->j:Lxup;

    .line 113
    .line 114
    invoke-interface {v6}, Lxup;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lpyf;

    .line 119
    .line 120
    check-cast v6, Lqyf;

    .line 121
    .line 122
    invoke-virtual {v6}, Lqyf;->o()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x1

    .line 127
    xor-int/2addr v6, v7

    .line 128
    invoke-direct {v5, v6}, Lzcd;-><init>(Z)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v5}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Li9d;->e0()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Li9d;->X()V

    .line 138
    .line 139
    .line 140
    iget-boolean v1, v0, Li9d;->y0:Z

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v7}, Li9d;->T(Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Z)V

    .line 152
    .line 153
    .line 154
    iput-boolean v5, v0, Li9d;->y0:Z

    .line 155
    .line 156
    :cond_2
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v6, Lr8d;

    .line 161
    .line 162
    const/4 v7, 0x2

    .line 163
    invoke-direct {v6, v0, v2, v7}, Lr8d;-><init>(Li9d;Lh1d;B)V

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x3

    .line 167
    invoke-static {v1, v2, v2, v6, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Li9d;->S()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Li9d;->O0:Lyo40;

    .line 174
    .line 175
    invoke-virtual {v0}, Li9d;->N()Ldat;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lyo40;

    .line 180
    .line 181
    invoke-virtual {v6}, Lyo40;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_3

    .line 192
    .line 193
    new-instance v6, Lvxn;

    .line 194
    .line 195
    sget-object v8, Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;->COMPLETED:Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;

    .line 196
    .line 197
    invoke-direct {v6, v8, v2}, Lvxn;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v6}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_3
    invoke-virtual {v0}, Li9d;->O()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_4

    .line 212
    .line 213
    const-string v6, "\n### InitialSync: Not completed\n"

    .line 214
    .line 215
    filled-new-array {v6}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6}, Ldfs;->a([Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Lvxn;

    .line 223
    .line 224
    sget-object v8, Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;->SYNCHING:Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;

    .line 225
    .line 226
    invoke-direct {v6, v8, v2}, Lvxn;-><init>(Lcom/truecaller/messaging/messaginglist/v2/model/InitialMessageSyncState;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2, v6}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v6, Lt8d;

    .line 240
    .line 241
    const/16 v8, 0x9

    .line 242
    .line 243
    invoke-direct {v6, v0, v2, v8}, Lt8d;-><init>(Li9d;Lh1d;B)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2, v2, v6, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    const-string v1, "\n### InitialSync: Completed\n"

    .line 251
    .line 252
    filled-new-array {v1}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Ldfs;->a([Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v4, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->UNREAD:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 264
    .line 265
    if-ne v1, v4, :cond_5

    .line 266
    .line 267
    invoke-virtual {v0}, Li9d;->M()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_5

    .line 272
    .line 273
    sget-object v1, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 274
    .line 275
    invoke-static {v0, v1, v5}, Li9d;->c0(Li9d;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Li9d;->h0()V

    .line 279
    .line 280
    .line 281
    :cond_5
    iget-object v1, v0, Li9d;->n:Lxup;

    .line 282
    .line 283
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lp830;

    .line 288
    .line 289
    check-cast v1, Lba30;

    .line 290
    .line 291
    iget-object v1, v1, Ls9b;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Landroid/content/SharedPreferences;

    .line 294
    .line 295
    const-string v4, "messagingThreeLevelOverrideInProgress"

    .line 296
    .line 297
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_6

    .line 302
    .line 303
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lg9v;

    .line 308
    .line 309
    iget-object v1, v1, Lg9v;->f:Lq8t;

    .line 310
    .line 311
    sget-object v4, Lj9v;->a:Lj9v;

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Ljpq;->i(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lg9v;

    .line 321
    .line 322
    iget-object v3, v0, Li9d;->V:Lxup;

    .line 323
    .line 324
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lnjs;

    .line 329
    .line 330
    invoke-virtual {v3}, Lnjs;->a()Lcom/truecaller/messaging/MessagingLevel;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v1, v1, Lg9v;->d:Landroid/content/Context;

    .line 341
    .line 342
    invoke-static {v1, v3}, Lki10;->q(Landroid/content/Context;Lcom/truecaller/messaging/MessagingLevel;)V

    .line 343
    .line 344
    .line 345
    :cond_6
    iget-object v1, v0, Li9d;->g0:Lxup;

    .line 346
    .line 347
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lebz;

    .line 352
    .line 353
    invoke-virtual {v1}, Lebz;->a()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Li9d;->m0()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v3, Lgw8;

    .line 368
    .line 369
    const/16 v4, 0x15

    .line 370
    .line 371
    invoke-direct {v3, v0, p0, v2, v4}, Lgw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v2, v2, v3, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 375
    .line 376
    .line 377
    return-void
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Li9d;->E0:Lyo40;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Lw8d;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v0, v1, v3}, Lw8d;-><init>(Li9d;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {p0, v1, v1, v2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Li9d;->N()Ldat;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lyo40;

    .line 16
    .line 17
    invoke-virtual {p2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p1, Li9d;->s1:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p1, Li9d;->L:Llhs;

    .line 34
    .line 35
    iget-object v0, p1, Li9d;->J0:Lyo40;

    .line 36
    .line 37
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ""

    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Llhs;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Li9d;->m0:Ly57;

    .line 53
    .line 54
    iget-object p2, p2, Ly57;->b:Lxup;

    .line 55
    .line 56
    invoke-interface {p2}, Lxup;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lies;

    .line 61
    .line 62
    iget-object p2, p2, Lies;->e:Lrcg;

    .line 63
    .line 64
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p2, Lrcg;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1}, Li9d;->R()V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lv5q;->getLifecycle()Lr4q;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lyb9;

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p2, p0, v1, v0}, Lyb9;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-static {p1, v1, v1, p2, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Li9d;->b1:Lsiz;

    .line 105
    .line 106
    new-instance p2, Lv7d;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p2, p0, v0}, Lv7d;-><init>(Lw7d;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1, p2}, Ltzb0;->H(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Li9d;->R0:Lyo40;

    .line 120
    .line 121
    new-instance p2, Lv7d;

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    invoke-direct {p2, p0, v0}, Lv7d;-><init>(Lw7d;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1, p2}, Ltzb0;->G(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lw7d;->w:Lygs;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    new-instance v0, Lawc;

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-direct {v0, p0, v1}, Lawc;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p0, p1, v0}, Lygs;->d(Landroidx/fragment/app/Fragment;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    const-string p0, "messagingNotificationIntentHandler"

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_2
    return-void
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
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "inbox"

    .line 2
    .line 3
    return-object p0
    .line 4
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
    .line 22
    .line 23
.end method

.method public final u4(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Li9d;->j0:Lxup;

    .line 6
    .line 7
    iget-object v2, v0, Li9d;->E0:Lyo40;

    .line 8
    .line 9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v2, v4, v3}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Li9d;->R0:Lyo40;

    .line 19
    .line 20
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Li9d;->C:Lxup;

    .line 33
    .line 34
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lpj20;

    .line 39
    .line 40
    check-cast v2, Lrj20;

    .line 41
    .line 42
    invoke-virtual {v2}, Lrj20;->c()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v0, v2, v3, v3}, Li9d;->j0(Li9d;ZZI)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Li9d;->h:Lxup;

    .line 51
    .line 52
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lec1;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v3, Ls9b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Landroid/content/SharedPreferences;

    .line 64
    .line 65
    const-string v5, "adFeatureRetentionTime"

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    cmp-long v3, v8, v6

    .line 80
    .line 81
    iget-object v5, v0, Li9d;->g:Lxup;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lnjq;

    .line 90
    .line 91
    invoke-virtual {v3}, Lnjq;->f()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lnjq;

    .line 100
    .line 101
    invoke-virtual {v3, v8, v9}, Lnjq;->b(J)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v3, v0, Li9d;->L:Llhs;

    .line 105
    .line 106
    iget-object v5, v0, Li9d;->J0:Lyo40;

    .line 107
    .line 108
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v3, v5}, Llhs;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-boolean p1, v0, Li9d;->z0:Z

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v5, Lt8d;

    .line 130
    .line 131
    const/4 v6, 0x6

    .line 132
    invoke-direct {v5, v0, v4, v6}, Lt8d;-><init>(Li9d;Lh1d;B)V

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x3

    .line 136
    invoke-static {v3, v4, v4, v5, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 137
    .line 138
    .line 139
    :cond_2
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Li9d;->Y()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ls1l;

    .line 149
    .line 150
    invoke-virtual {p1}, Ls1l;->a()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ls1l;

    .line 161
    .line 162
    invoke-virtual {p1}, Ls1l;->c()V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    instance-of p1, p0, Lzy1;

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    check-cast p0, Lzy1;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object p0, v4

    .line 177
    :goto_1
    if-eqz p0, :cond_8

    .line 178
    .line 179
    check-cast p0, Lcom/truecaller/ui/TruecallerInit;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/truecaller/ui/TruecallerInit;->w0()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    iget-object p1, p0, Lcom/truecaller/ui/TruecallerInit;->z1:Lg00;

    .line 189
    .line 190
    const-string v0, "binding"

    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    iget-object p1, p1, Lg00;->g:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    const/16 v1, 0x8

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lcom/truecaller/ui/TruecallerInit;->z1:Lg00;

    .line 202
    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    iget-object p0, p0, Lg00;->g:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    const-string p1, "AnchorAds"

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lyy1;

    .line 214
    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Lyy1;->setShouldLoadAds(Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v4

    .line 225
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v4

    .line 229
    :cond_8
    :goto_2
    return-void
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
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

.method public final y3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw7d;->j6()Li9d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lz3d;->a:Lz3d;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Li9d;->Z(Lg4d;)V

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
.end method
