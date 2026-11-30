.class public final Llp3;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Ly420;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Llp3;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "b80",
        "core"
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
.field public static final v:Lb80;

.field public static final synthetic w:[Lkotlin/reflect/KProperty;


# instance fields
.field public c:Lmp3;

.field public d:Lxp3;

.field public e:Ltl9;

.field public f:Lxp3;

.field public g:Lz760;

.field public h:Ljl6;

.field public i:Lxuh;

.field public j:Lzrf;

.field public k:Lwd80;

.field public l:Lyx3;

.field public m:Lshf;

.field public n:Ll34;

.field public final o:Lkp3;

.field public final p:Luy;

.field public final q:Luy;

.field public r:F

.field public final s:Lpxk;

.field public t:La140;

.field public final u:Laa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Looy;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getBinding()Lcom/truecaller/call_assistant/core/databinding/FragmentCallUiIncomingBinding;"

    .line 7
    .line 8
    const-class v4, Llp3;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Looy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Llp3;->w:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    new-instance v0, Lb80;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, v1}, Lb80;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Llp3;->v:Lb80;

    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d02de

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lkp3;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v0, v2}, Lkp3;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Llp3;->o:Lkp3;

    .line 23
    .line 24
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 25
    .line 26
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lgp3;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lgp3;-><init>(Llp3;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Llp3;->p:Luy;

    .line 42
    .line 43
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lgp3;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p0, v2}, Lgp3;-><init>(Llp3;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Llp3;->q:Luy;

    .line 62
    .line 63
    new-instance v0, Lpxk;

    .line 64
    .line 65
    new-instance v1, Lr7;

    .line 66
    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lr7;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1}, Lpxk;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Llp3;->s:Lpxk;

    .line 76
    .line 77
    new-instance v0, Laa;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-direct {v0, p0, v1}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Llp3;->u:Laa;

    .line 84
    .line 85
    return-void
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
    .line 104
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
.end method

.method public static c5(Landroid/view/View;Lhp3;)V
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lhp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1}, Llp3;->c5(Landroid/view/View;Lhp3;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1, p0}, Lhp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method


# virtual methods
.method public final Q3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Llp3;->o:Lkp3;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final X4()Lxsk;
    .locals 2

    .line 1
    sget-object v0, Llp3;->w:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Llp3;->s:Lpxk;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxsk;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final Y4()Lmp3;
    .locals 0

    .line 1
    iget-object p0, p0, Llp3;->c:Lmp3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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

.method public final Z4(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxsk;->l:Lyv;

    .line 6
    .line 7
    iget-object v0, v0, Lyv;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/widget/ProgressBar;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lxsk;->l:Lyv;

    .line 19
    .line 20
    iget-object p0, p0, Lyv;->e:Landroid/view/View;

    .line 21
    .line 22
    check-cast p0, Landroid/widget/TextView;

    .line 23
    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljty;->I(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final a5()V
    .locals 3

    .line 1
    iget-object v0, p0, Llp3;->t:La140;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lwg5;->b(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lxsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    const v1, 0x7f1400ec

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-static {v0, v1, v2}, La140;->j(Landroid/view/View;II)La140;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Llp3;->t:La140;

    .line 24
    .line 25
    invoke-virtual {v0}, La140;->n()V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final b5()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const v0, 0x7f1400e1

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {p0, v0, v1}, La140;->j(Landroid/view/View;II)La140;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, La140;->n()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lj7r;->c:Lg9e;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-class v0, Lnx7;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lnx7;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lg9e;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lg9e;-><init>(Lnx7;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lj7r;->c:Lg9e;

    .line 39
    .line 40
    :cond_0
    iget-object p1, v0, Lg9e;->b:Lg9e;

    .line 41
    .line 42
    iget-object v0, p1, Lg9e;->a:Lnx7;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v3, "call_id"

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v1, v2

    .line 59
    :goto_0
    const-string v3, "Required value was null."

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const-string v2, "launch_context"

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v3, Lbi8;

    .line 78
    .line 79
    invoke-direct {v3, p1, v1, v2}, Lbi8;-><init>(Lg9e;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, Lbi8;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lzsy;

    .line 85
    .line 86
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lmp3;

    .line 91
    .line 92
    iput-object v1, p0, Llp3;->c:Lmp3;

    .line 93
    .line 94
    new-instance v1, Lxp3;

    .line 95
    .line 96
    iget-object v2, v3, Lbi8;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lzsy;

    .line 99
    .line 100
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lx420;

    .line 105
    .line 106
    iget-object v4, v3, Lbi8;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lzsy;

    .line 109
    .line 110
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lmp3;

    .line 115
    .line 116
    invoke-direct {v1, v2, v4}, Lxp3;-><init>(Lx420;Lmp3;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Llp3;->d:Lxp3;

    .line 120
    .line 121
    new-instance v1, Ltl9;

    .line 122
    .line 123
    iget-object v2, v3, Lbi8;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lzsy;

    .line 126
    .line 127
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lx420;

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Ldbe;

    .line 135
    .line 136
    iget-object v4, v4, Ldbe;->H:Ldbe;

    .line 137
    .line 138
    iget-object v4, v4, Ldbe;->b:Ljbe;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljbe;->p4()Lgzl;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, p1, Lg9e;->c:Lf9e;

    .line 145
    .line 146
    invoke-virtual {v5}, Lf9e;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 151
    .line 152
    invoke-direct {v1, v2, v4, v5}, Ltl9;-><init>(Lx420;Lgzl;Lkotlin/coroutines/CoroutineContext;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Llp3;->e:Ltl9;

    .line 156
    .line 157
    new-instance v1, Lxp3;

    .line 158
    .line 159
    iget-object v2, v3, Lbi8;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lzsy;

    .line 162
    .line 163
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lx420;

    .line 168
    .line 169
    iget-object p1, p1, Lg9e;->i:Lf9e;

    .line 170
    .line 171
    invoke-virtual {p1}, Lf9e;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lox7;

    .line 176
    .line 177
    invoke-direct {v1, v2, p1}, Lxp3;-><init>(Lx420;Lox7;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, Llp3;->f:Lxp3;

    .line 181
    .line 182
    check-cast v0, Ldbe;

    .line 183
    .line 184
    iget-object p1, v0, Ldbe;->k5:Lzsy;

    .line 185
    .line 186
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lz760;

    .line 191
    .line 192
    invoke-static {p1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Llp3;->g:Lz760;

    .line 196
    .line 197
    invoke-virtual {v0}, Ldbe;->p3()Lwaw;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ldbe;->I()Ljl6;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Llp3;->h:Ljl6;

    .line 212
    .line 213
    new-instance p1, Lxuh;

    .line 214
    .line 215
    const/16 v1, 0x12

    .line 216
    .line 217
    invoke-direct {p1, v1}, Lxuh;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Llp3;->i:Lxuh;

    .line 221
    .line 222
    iget-object p1, v0, Ldbe;->Wn:Lzsy;

    .line 223
    .line 224
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lzrf;

    .line 229
    .line 230
    invoke-static {p1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Llp3;->j:Lzrf;

    .line 234
    .line 235
    iget-object p1, v0, Ldbe;->v1:Lzsy;

    .line 236
    .line 237
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lwd80;

    .line 242
    .line 243
    invoke-static {p1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iput-object p1, p0, Llp3;->k:Lwd80;

    .line 247
    .line 248
    invoke-virtual {v0}, Ldbe;->w()Lyx3;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Llp3;->l:Lyx3;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_3
    invoke-static {v3}, Loh1;->t(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_4
    invoke-static {v3}, Loh1;->t(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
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
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lac5;->P0()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lvp3;

    .line 9
    .line 10
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Llp3;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Llp3;->Q3()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lvp3;

    .line 9
    .line 10
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llp3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Llp3;->v1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lsp3;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v2, v1}, Lsp3;-><init>(Lvp3;Lh1d;B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p0, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lb6t;

    .line 8
    .line 9
    new-instance p2, Lv5p;

    .line 10
    .line 11
    iget-object v0, p0, Llp3;->d:Lxp3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    new-instance v2, Lhp3;

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    invoke-direct {v2, p0, v3}, Lhp3;-><init>(Llp3;B)V

    .line 20
    .line 21
    .line 22
    const v3, 0x7f0a1684

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, v0, v3, v2}, Lv5p;-><init>(Lr3v;ILkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lv5p;

    .line 29
    .line 30
    iget-object v2, p0, Llp3;->e:Ltl9;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lhp3;

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-direct {v3, p0, v4}, Lhp3;-><init>(Llp3;B)V

    .line 39
    .line 40
    .line 41
    const v4, 0x7f0a168d

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2, v4, v3}, Lv5p;-><init>(Lr3v;ILkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lv5p;

    .line 48
    .line 49
    iget-object v3, p0, Llp3;->f:Lxp3;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v4, Lp52;

    .line 54
    .line 55
    const/16 v5, 0xf

    .line 56
    .line 57
    invoke-direct {v4, v5}, Lp52;-><init>(B)V

    .line 58
    .line 59
    .line 60
    const v5, 0x7f0a168b

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3, v5, v4}, Lv5p;-><init>(Lr3v;ILkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    new-array v4, v3, [Lv5p;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object p2, v4, v5

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    aput-object v0, v4, p2

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    aput-object v2, v4, v0

    .line 77
    .line 78
    invoke-direct {p1, v4}, Lb6t;-><init>([Lv5p;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Llp3;->u:Laa;

    .line 101
    .line 102
    invoke-virtual {v2, v4, v6}, Lyqu;->a(Lv5q;Ltqu;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    new-instance v2, Lshf;

    .line 106
    .line 107
    invoke-direct {v2, p1}, Lshf;-><init>(Lns0;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Llp3;->m:Lshf;

    .line 111
    .line 112
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lxsk;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    iget-object v2, p0, Llp3;->m:Lshf;

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lxsk;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    new-instance v2, Lvs3;

    .line 132
    .line 133
    invoke-direct {v2, v5}, Lvs3;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ll34;

    .line 140
    .line 141
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {p1, v2}, Ll34;-><init>(Lk9z;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Llp3;->n:Ll34;

    .line 149
    .line 150
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lxsk;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    iget-object v2, p0, Llp3;->n:Ll34;

    .line 157
    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Lxsk;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    new-instance v1, Lnim;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v2}, Lnim;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Llp3;->Y4()Lmp3;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lvp3;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Lvp3;->m0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, Lxsk;->c:Lcom/truecaller/call_assistant/core/callui/ui/widgets/answer/AssistantAnswerButton;

    .line 198
    .line 199
    new-instance v1, Lhp3;

    .line 200
    .line 201
    invoke-direct {v1, p0, v5}, Lhp3;-><init>(Llp3;B)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v6, 0x1f4

    .line 205
    .line 206
    invoke-static {p1, v6, v7, v1}, Lhn80;->z(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object p1, p1, Lxsk;->e:Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;

    .line 214
    .line 215
    new-instance v1, Lzme;

    .line 216
    .line 217
    new-instance v2, Lhp3;

    .line 218
    .line 219
    invoke-direct {v2, p0, p2}, Lhp3;-><init>(Llp3;B)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v6, v7, v2}, Lzme;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;->setOnClickListenerStandard(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Lxsk;->d:Landroid/widget/ImageButton;

    .line 233
    .line 234
    new-instance v1, Lhp3;

    .line 235
    .line 236
    invoke-direct {v1, p0, v0}, Lhp3;-><init>(Llp3;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v6, v7, v1}, Lhn80;->z(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p1, p1, Lxsk;->t:Lbv;

    .line 247
    .line 248
    iget-object p1, p1, Lbv;->d:Landroid/view/View;

    .line 249
    .line 250
    check-cast p1, Landroid/widget/ImageView;

    .line 251
    .line 252
    new-instance v1, Lhp3;

    .line 253
    .line 254
    invoke-direct {v1, p0, v3}, Lhp3;-><init>(Llp3;B)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v6, v7, v1}, Lhn80;->z(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object p1, p1, Lxsk;->f:Landroid/view/View;

    .line 265
    .line 266
    new-instance v1, Lfj0;

    .line 267
    .line 268
    const/4 v2, 0x4

    .line 269
    invoke-direct {v1, p0, v2}, Lfj0;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object p1, p1, Lxsk;->b:Landroid/widget/ImageView;

    .line 280
    .line 281
    new-instance v1, Lip3;

    .line 282
    .line 283
    invoke-direct {v1, p0, v5}, Lip3;-><init>(Llp3;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p1, p1, Lxsk;->i:Lcom/truecaller/call_assistant/core/callui/ui/widgets/avatar/AssistantAvatarView;

    .line 294
    .line 295
    new-instance v1, Lip3;

    .line 296
    .line 297
    invoke-direct {v1, p0, p2}, Lip3;-><init>(Llp3;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget-object p1, p1, Lxsk;->q:Lcom/truecaller/call_assistant/core/callui/ui/widgets/phonenumber/AssistantPhoneNumberView;

    .line 308
    .line 309
    new-instance p2, Lip3;

    .line 310
    .line 311
    invoke-direct {p2, p0, v3}, Lip3;-><init>(Llp3;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iget-object p1, p1, Lxsk;->p:Lcom/truecaller/call_assistant/core/callui/ui/widgets/name/AssistantNameView;

    .line 322
    .line 323
    new-instance p2, Lip3;

    .line 324
    .line 325
    invoke-direct {p2, p0, v2}, Lip3;-><init>(Llp3;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iget-object p1, p1, Lxsk;->t:Lbv;

    .line 336
    .line 337
    iget-object p1, p1, Lbv;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Landroid/widget/EditText;

    .line 340
    .line 341
    new-instance p2, Lhp3;

    .line 342
    .line 343
    const/16 v1, 0x8

    .line 344
    .line 345
    invoke-direct {p2, p0, v1}, Lhp3;-><init>(Llp3;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {p1, p2}, Lgtz;->c(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iget-object p1, p1, Lxsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance p2, Lhp3;

    .line 361
    .line 362
    const/16 v1, 0x9

    .line 363
    .line 364
    invoke-direct {p2, p0, v1}, Lhp3;-><init>(Llp3;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v2, Lpl6;

    .line 372
    .line 373
    invoke-direct {v2, p1, p2, v0}, Lpl6;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iget-object p1, p1, Lxsk;->l:Lyv;

    .line 384
    .line 385
    iget-object p1, p1, Lyv;->e:Landroid/view/View;

    .line 386
    .line 387
    check-cast p1, Landroid/widget/TextView;

    .line 388
    .line 389
    new-instance p2, Lip3;

    .line 390
    .line 391
    const/4 v0, 0x5

    .line 392
    invoke-direct {p2, p0, v0}, Lip3;-><init>(Llp3;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_1
    const-string p0, "quickResponsesAdapter"

    .line 400
    .line 401
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1

    .line 405
    :cond_2
    const-string p0, "messagesAdapter"

    .line 406
    .line 407
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1

    .line 411
    :cond_3
    const-string p0, "callTerminationReasonItemPresenter"

    .line 412
    .line 413
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_4
    const-string p0, "callerItemPresenter"

    .line 418
    .line 419
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :cond_5
    const-string p0, "assistantItemPresenter"

    .line 424
    .line 425
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1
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

.method public final t2()V
    .locals 0

    .line 1
    iget-object p0, p0, Llp3;->m:Lshf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "messagesAdapter"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final u1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Llp3;->X4()Lxsk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lxsk;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final v1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lqlz;->i()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object p0, p0, Llp3;->o:Lkp3;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method
