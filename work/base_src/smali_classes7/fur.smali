.class public final Lfur;
.super Lsvm;
.source "SourceFile"

# interfaces
.implements Lhur;
.implements Lntw;
.implements Liur;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lfur;",
        "Landroidx/fragment/app/Fragment;",
        "Lhur;",
        "Lntw;",
        "Liur;",
        "<init>",
        "()V",
        "qxh",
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
.field public static final n:Lqxh;

.field public static final synthetic o:[Lkotlin/reflect/KProperty;


# instance fields
.field public i:Lkur;

.field public final j:Lpxk;

.field public k:Landroid/app/PictureInPictureParams;

.field public l:Ljava/util/ArrayList;

.field public final m:Ltr2;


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
    const-string v3, "getBinding()Lcom/truecaller/databinding/FragmentMediaViewerBinding;"

    .line 7
    .line 8
    const-class v4, Lfur;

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
    sput-object v1, Lfur;->o:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    new-instance v0, Lqxh;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lqxh;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lfur;->n:Lqxh;

    .line 28
    .line 29
    return-void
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
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lsvm;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpxk;

    .line 7
    .line 8
    new-instance v1, Leur;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Leur;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpxk;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfur;->j:Lpxk;

    .line 18
    .line 19
    new-instance v0, Ltr2;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfur;->m:Ltr2;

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

.method public static p6(ILandroid/view/MenuItem;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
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
.end method


# virtual methods
.method public final j6(ILjava/lang/String;Ljava/lang/String;)Landroid/app/RemoteAction;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsvm;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/16 v1, 0xb2

    .line 11
    .line 12
    const/high16 v2, 0x14000000

    .line 13
    .line 14
    invoke-static {p2, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {}, Ll06;->v()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, p3, p3, p2}, Lm8p;->e(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/RemoteAction;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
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
.end method

.method public final k6(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const v0, 0x10a0001

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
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

.method public final l6()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lfur;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "actions"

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
    .line 22
    .line 23
.end method

.method public final m6()Lyuk;
    .locals 2

    .line 1
    sget-object v0, Lfur;->o:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lfur;->j:Lpxk;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyuk;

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
    .line 22
    .line 23
.end method

.method public final n6()Lkur;
    .locals 0

    .line 1
    iget-object p0, p0, Lfur;->i:Lkur;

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
    .line 22
    .line 23
.end method

.method public final o6()Lrl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lrl;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
    .line 22
    .line 23
.end method

.method public final onAudioAttributesChanged(Lac4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAvailableCommandsChanged(Ljtw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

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
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 5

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
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v0, v0, Lcom/truecaller/messaging/data/types/Message;->h:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    and-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const v0, 0x7f0f0027

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f060a02

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const v0, 0x7f0a00e9

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0}, Lfur;->p6(ILandroid/view/MenuItem;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0a0104

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v2}, Lfur;->p6(ILandroid/view/MenuItem;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v3, 0x7f040a12

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lgvz;->m(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v0}, Lkur;->K1(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const v3, 0x7f0a0119

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p2, v0, v4, v1}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0}, Lfur;->p6(ILandroid/view/MenuItem;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    const p2, 0x7f0a0100

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p2, v0, v4, v1}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 134
    .line 135
    .line 136
    const p2, 0x7f0a0128

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p2, v0, v4, v1}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 151
    .line 152
    .line 153
    const p2, 0x7f0a011d

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p2, v0, v4, v1}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 168
    .line 169
    .line 170
    const p2, 0x7f0a0110

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p2, v0, v4, v1}, Lfd00;->r(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const v0, 0x7f0408a6

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    const v0, 0x7f0a00d6

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {v0, v1, p2}, Lfd00;->p(Landroid/view/MenuItem;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    const/4 p2, 0x0

    .line 220
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {p2, v0}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    .line 229
    .line 230
    const/16 v1, 0xa

    .line 231
    .line 232
    invoke-static {p2, v1}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    :goto_1
    move-object v1, p2

    .line 244
    check-cast v1, Lypo;

    .line 245
    .line 246
    iget-boolean v1, v1, Lypo;->d:Z

    .line 247
    .line 248
    if-eqz v1, :cond_2

    .line 249
    .line 250
    move-object v1, p2

    .line 251
    check-cast v1, Lrpo;

    .line 252
    .line 253
    invoke-virtual {v1}, Lrpo;->nextInt()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-interface {p1, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_3

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Landroid/view/MenuItem;

    .line 280
    .line 281
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v0, v1}, Lkur;->K1(I)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_3
    return-void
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0d0314

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final onCues(Lnvd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkur;->P0()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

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
    .line 22
    .line 23
.end method

.method public final onEvents(Lrtw;Lltw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMediaMetadataChanged(Lerr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMetadata(Lxks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 13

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
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lkur;->x1()V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    const v1, 0x7f0a00e9

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p1, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/truecaller/messaging/data/types/Message;->o:Lcom/truecaller/messaging/data/types/TransportInfo;

    .line 36
    .line 37
    instance-of v1, v0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v4

    .line 43
    :goto_0
    if-eqz v0, :cond_3

    .line 44
    .line 45
    new-instance v1, Lcom/truecaller/messaging/data/types/ImForwardInfo;

    .line 46
    .line 47
    check-cast v0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;

    .line 48
    .line 49
    iget-object v5, v0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lbec0;->U(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lkur;->q:Lp830;

    .line 58
    .line 59
    check-cast p1, Lba30;

    .line 60
    .line 61
    invoke-virtual {p1}, Lba30;->o0()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p1, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/truecaller/messaging/data/types/Message;->d:Lcom/truecaller/data/entity/messaging/Participant;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/truecaller/data/entity/messaging/Participant;->d:Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    iget-object v0, v0, Lcom/truecaller/messaging/transport/im/ImTransportInfo;->p:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, v5, p1, v4, v0}, Lcom/truecaller/messaging/data/types/ImForwardInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v12, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v12, v4

    .line 80
    :goto_2
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lhur;

    .line 83
    .line 84
    if-eqz p1, :cond_f

    .line 85
    .line 86
    new-instance v6, Lcom/truecaller/messaging/ForwardContentItem;

    .line 87
    .line 88
    iget-object v9, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 89
    .line 90
    iget-object p0, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 91
    .line 92
    iget v10, p0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 93
    .line 94
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Message;->q:[Lcom/truecaller/messaging/data/types/Mention;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lke3;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-string v7, ""

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v6 .. v12}, Lcom/truecaller/messaging/ForwardContentItem;-><init>(Ljava/lang/String;ZLcom/truecaller/messaging/data/types/BinaryEntity;ILjava/util/List;Lcom/truecaller/messaging/data/types/ImForwardInfo;)V

    .line 107
    .line 108
    .line 109
    check-cast p1, Lfur;

    .line 110
    .line 111
    sget p0, Lcom/truecaller/messaging/newconversation/NewConversationActivity;->f0:I

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-array v0, v2, [Lcom/truecaller/messaging/ForwardContentItem;

    .line 121
    .line 122
    aput-object v6, v0, v3

    .line 123
    .line 124
    invoke-static {v0}, Lk9b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "mediaManager"

    .line 129
    .line 130
    invoke-static {p0, v0, v3, v1}, Lgg80;->g(Landroid/content/Context;Ljava/util/ArrayList;ZLjava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v0, "android.intent.action.SEND"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_4
    const v1, 0x7f0a0104

    .line 144
    .line 145
    .line 146
    if-ne v0, v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lhur;

    .line 155
    .line 156
    if-eqz p1, :cond_f

    .line 157
    .line 158
    check-cast p1, Lfur;

    .line 159
    .line 160
    const-string v0, "android:picture_in_picture"

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v3, "appops"

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast v1, Landroid/app/AppOpsManager;

    .line 176
    .line 177
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    const/16 v5, 0x1d

    .line 180
    .line 181
    if-lt v3, v5, :cond_5

    .line 182
    .line 183
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v1, v0, v3}, Lwgm;->c(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v1, v0, v3, v5}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    :goto_3
    if-nez v0, :cond_6

    .line 217
    .line 218
    const-string p1, "enterPip"

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lkur;->z1(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :catch_0
    :cond_6
    const-string p0, "package:"

    .line 226
    .line 227
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 228
    .line 229
    const-string v1, "android.settings.PICTURE_IN_PICTURE_SETTINGS"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/high16 v1, 0x10000000

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/high16 v1, 0x20000000

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/high16 v1, 0x40000000    # 2.0f

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/high16 v1, 0x800000

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 290
    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :catch_1
    move-exception v0

    .line 295
    move-object p0, v0

    .line 296
    invoke-static {v4, p0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_4

    .line 300
    .line 301
    :cond_7
    const v1, 0x7f0a0119

    .line 302
    .line 303
    .line 304
    if-ne v0, v1, :cond_9

    .line 305
    .line 306
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-boolean p1, p0, Lkur;->M:Z

    .line 311
    .line 312
    if-eqz p1, :cond_8

    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_8
    iput-boolean v2, p0, Lkur;->M:Z

    .line 317
    .line 318
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, Lhur;

    .line 321
    .line 322
    if-eqz p1, :cond_f

    .line 323
    .line 324
    iget-object v0, p0, Lkur;->u:Lm74;

    .line 325
    .line 326
    iget-object v1, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lm74;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object p0, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 335
    .line 336
    iget-object p0, p0, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 337
    .line 338
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 339
    .line 340
    invoke-static {v1, p0, v1}, Lq7b0;->o(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p1, Lfur;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const-string v1, ""

    .line 351
    .line 352
    invoke-static {v4, v4, v1, v0, p0}, Llry;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {p1, p0}, Lirz;->j0(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 357
    .line 358
    .line 359
    return v2

    .line 360
    :cond_9
    const v1, 0x7f0a0100

    .line 361
    .line 362
    .line 363
    if-ne v0, v1, :cond_b

    .line 364
    .line 365
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Lhur;

    .line 372
    .line 373
    if-eqz p1, :cond_a

    .line 374
    .line 375
    iget-object v0, p0, Lkur;->u:Lm74;

    .line 376
    .line 377
    iget-object v1, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lm74;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v1, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 386
    .line 387
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 388
    .line 389
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 390
    .line 391
    invoke-static {v3, v1, v3}, Lq7b0;->o(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast p1, Lfur;

    .line 396
    .line 397
    new-instance v3, Landroid/content/Intent;

    .line 398
    .line 399
    const-string v4, "android.intent.action.VIEW"

    .line 400
    .line 401
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 408
    .line 409
    .line 410
    const v0, 0x7f1413a7

    .line 411
    .line 412
    .line 413
    :try_start_2
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 422
    .line 423
    .line 424
    :catch_2
    :cond_a
    iget-object p1, p0, Lkur;->l:Ls0;

    .line 425
    .line 426
    iget-object v0, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 427
    .line 428
    iget-object v1, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Message;->r()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {p0, v3}, Lkur;->I1(Z)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    const-string v3, "OpenWith"

    .line 439
    .line 440
    invoke-virtual {p1, v3, v0, v1, p0}, Ls0;->e(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/BinaryEntity;Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_b
    const v1, 0x7f0a0128

    .line 445
    .line 446
    .line 447
    const-string v5, "mediaViewer"

    .line 448
    .line 449
    if-ne v0, v1, :cond_e

    .line 450
    .line 451
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    iget-object p1, p0, Lkur;->i:Lcom/truecaller/messaging/data/types/Conversation;

    .line 456
    .line 457
    if-nez p1, :cond_c

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_c
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lhur;

    .line 463
    .line 464
    if-eqz v0, :cond_d

    .line 465
    .line 466
    check-cast v0, Lfur;

    .line 467
    .line 468
    sget v1, Lcom/truecaller/messaging/mediamanager/MediaManagerActivity;->e0:I

    .line 469
    .line 470
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v1, p1, v5, v3, v3}, Lvvh;->k(Landroid/content/Context;Lcom/truecaller/messaging/data/types/Conversation;Ljava/lang/String;ZZ)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 482
    .line 483
    .line 484
    :cond_d
    iget-object p1, p0, Lkur;->l:Ls0;

    .line 485
    .line 486
    iget-object v0, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 487
    .line 488
    iget-object v1, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Message;->r()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-virtual {p0, v3}, Lkur;->I1(Z)Z

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    const-string v3, "ViewAllMedia"

    .line 499
    .line 500
    invoke-virtual {p1, v3, v0, v1, p0}, Ls0;->e(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/BinaryEntity;Z)V

    .line 501
    .line 502
    .line 503
    return v2

    .line 504
    :cond_e
    const v1, 0x7f0a011d

    .line 505
    .line 506
    .line 507
    if-ne v0, v1, :cond_12

    .line 508
    .line 509
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    iget-object p1, p0, Lkur;->i:Lcom/truecaller/messaging/data/types/Conversation;

    .line 514
    .line 515
    if-nez p1, :cond_10

    .line 516
    .line 517
    :cond_f
    :goto_4
    return v2

    .line 518
    :cond_10
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lhur;

    .line 521
    .line 522
    if-eqz v0, :cond_11

    .line 523
    .line 524
    iget-wide v3, p1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 525
    .line 526
    iget-object p1, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 527
    .line 528
    iget-wide v6, p1, Lcom/truecaller/messaging/data/types/Message;->b:J

    .line 529
    .line 530
    check-cast v0, Lfur;

    .line 531
    .line 532
    new-instance p1, Landroid/content/Intent;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-class v8, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 539
    .line 540
    invoke-direct {p1, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 541
    .line 542
    .line 543
    const-string v1, "conversation_id"

    .line 544
    .line 545
    invoke-virtual {p1, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    const-string v1, "message_id"

    .line 550
    .line 551
    invoke-virtual {p1, v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    const-string v1, "launch_source"

    .line 556
    .line 557
    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    const-string v1, "mode"

    .line 562
    .line 563
    sget-object v3, Lcom/truecaller/messaging/conversation/ConversationMode;->DEFAULT:Lcom/truecaller/messaging/conversation/ConversationMode;

    .line 564
    .line 565
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 573
    .line 574
    .line 575
    :cond_11
    iget-object p1, p0, Lkur;->l:Ls0;

    .line 576
    .line 577
    iget-object v0, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 578
    .line 579
    iget-object v1, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Message;->r()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    invoke-virtual {p0, v3}, Lkur;->I1(Z)Z

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    const-string v3, "ShowInChat"

    .line 590
    .line 591
    invoke-virtual {p1, v3, v0, v1, p0}, Ls0;->e(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/BinaryEntity;Z)V

    .line 592
    .line 593
    .line 594
    return v2

    .line 595
    :cond_12
    const v1, 0x7f0a0110

    .line 596
    .line 597
    .line 598
    if-ne v0, v1, :cond_13

    .line 599
    .line 600
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    new-instance p1, Ljur;

    .line 605
    .line 606
    const/4 v0, 0x2

    .line 607
    invoke-direct {p1, p0, v4, v0}, Ljur;-><init>(Lkur;Lh1d;B)V

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x3

    .line 611
    invoke-static {p0, v4, v4, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 612
    .line 613
    .line 614
    iget-object p1, p0, Lkur;->l:Ls0;

    .line 615
    .line 616
    iget-object v0, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 617
    .line 618
    iget-object v1, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Message;->r()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-virtual {p0, v3}, Lkur;->I1(Z)Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    const-string v3, "SaveToGallery"

    .line 629
    .line 630
    invoke-virtual {p1, v3, v0, v1, p0}, Ls0;->e(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/BinaryEntity;Z)V

    .line 631
    .line 632
    .line 633
    return v2

    .line 634
    :cond_13
    const v1, 0x7f0a00d6

    .line 635
    .line 636
    .line 637
    if-ne v0, v1, :cond_15

    .line 638
    .line 639
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p1, Lhur;

    .line 646
    .line 647
    if-eqz p1, :cond_14

    .line 648
    .line 649
    check-cast p1, Lfur;

    .line 650
    .line 651
    new-instance v0, Lpr1;

    .line 652
    .line 653
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-direct {v0, v1}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    const v5, 0x7f120081

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    new-array v6, v2, [Ljava/lang/Object;

    .line 684
    .line 685
    aput-object v5, v6, v3

    .line 686
    .line 687
    const v3, 0x7f120080

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v3, v2, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v0, v1}, Lpr1;->d(Ljava/lang/CharSequence;)Lpr1;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const v1, 0x7f14072a

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v1, v4}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v1, Lg51;

    .line 706
    .line 707
    const/16 v3, 0x1a

    .line 708
    .line 709
    invoke-direct {v1, p1, v3}, Lg51;-><init>(Ljava/lang/Object;B)V

    .line 710
    .line 711
    .line 712
    const p1, 0x7f140733

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, p1, v1}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-virtual {p1}, Lpr1;->m()Lqr1;

    .line 720
    .line 721
    .line 722
    :cond_14
    iget-object p1, p0, Lkur;->l:Ls0;

    .line 723
    .line 724
    iget-object v0, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 725
    .line 726
    iget-object v1, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/truecaller/messaging/data/types/Message;->r()Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-virtual {p0, v3}, Lkur;->I1(Z)Z

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    const-string v3, "Delete"

    .line 737
    .line 738
    invoke-virtual {p1, v3, v0, v1, p0}, Ls0;->e(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/BinaryEntity;Z)V

    .line 739
    .line 740
    .line 741
    return v2

    .line 742
    :cond_15
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    return p0
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lr4q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr4q;->b()Lp4q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lp4q;->d:Lp4q;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPictureInPictureModeChanged(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-boolean p1, p0, Lkur;->J:Z

    .line 26
    .line 27
    xor-int/lit8 v1, p1, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkur;->H1(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljur;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, p0, v4, v2}, Ljur;-><init>(Lkur;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-static {p0, v4, v4, v1, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lkur;->K:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lhur;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    check-cast p1, Lfur;

    .line 55
    .line 56
    new-instance v0, Landroid/content/IntentFilter;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "ACTION_PLAY"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "ACTION_PAUSE"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "ACTION_NEXT"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "ACTION_PREVIOUS"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object p1, p1, Lfur;->m:Ltr2;

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    invoke-static {v1, p1, v0, v2}, Lsv;->K(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iput-boolean v3, p0, Lkur;->K:Z

    .line 92
    .line 93
    :cond_2
    const-string p1, "enterPip"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lkur;->y1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lhur;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    check-cast p1, Lfur;

    .line 108
    .line 109
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object p1, p1, Lfur;->m:Ltr2;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception p1

    .line 120
    invoke-static {p1}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lkur;->K:Z

    .line 124
    .line 125
    :cond_5
    if-eqz v0, :cond_6

    .line 126
    .line 127
    const-string p1, "dismiss"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lkur;->y1(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lkur;->x1()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const-string p1, "expand"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lkur;->y1(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-void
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

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlaybackParametersChanged(Lrsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayerError(Llsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayerErrorChanged(Llsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    move p2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lkur;->D1(ZZZ)V

    .line 13
    .line 14
    .line 15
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
.end method

.method public final onPlaylistMetadataChanged(Lerr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Lptw;Lptw;I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lkur;->M:Z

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
    .line 22
    .line 23
.end method

.method public final onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lkur;->E1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkur;->m:Lp2b;

    .line 12
    .line 13
    check-cast v0, Lr2b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lkur;->F:J

    .line 23
    .line 24
    return-void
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

.method public final onStop()V
    .locals 15

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhur;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Lfur;

    .line 15
    .line 16
    invoke-virtual {v0}, Lfur;->m6()Lyuk;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lyuk;->d:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->getPlaybackPosition()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    :goto_0
    iput-wide v0, p0, Lkur;->E:J

    .line 30
    .line 31
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lhur;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast v0, Lfur;

    .line 39
    .line 40
    invoke-virtual {v0}, Lfur;->m6()Lyuk;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lyuk;->g:Landroidx/media3/ui/PlayerControlView;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/media3/ui/PlayerControlView;->setPlayer(Lrtw;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lfur;->m6()Lyuk;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lyuk;->d:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->t:Ljpr;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljpr;->b()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->u:Ljpr;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljpr;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->v:Ljpr;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljpr;->b()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lkur;->l:Ls0;

    .line 71
    .line 72
    iget-object v2, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 73
    .line 74
    iget-object v3, p0, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 75
    .line 76
    iget-object v4, p0, Lkur;->m:Lp2b;

    .line 77
    .line 78
    check-cast v4, Lr2b;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iget-wide v6, p0, Lkur;->F:J

    .line 88
    .line 89
    sub-long/2addr v4, v6

    .line 90
    iget-object v6, p0, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/truecaller/messaging/data/types/Message;->r()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {p0, v6}, Lkur;->I1(Z)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v6, Ln83;->h:Ll120;

    .line 110
    .line 111
    sget-object v7, Ln83;->i:Lme40;

    .line 112
    .line 113
    invoke-virtual {v6}, Ll120;->u()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v8, 0x0

    .line 118
    new-array v9, v8, [Ls020;

    .line 119
    .line 120
    invoke-interface {v6, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, [Ls020;

    .line 125
    .line 126
    array-length v9, v6

    .line 127
    new-array v9, v9, [Z

    .line 128
    .line 129
    const-wide/16 v10, 0x3e8

    .line 130
    .line 131
    div-long/2addr v4, v10

    .line 132
    long-to-int v4, v4

    .line 133
    const/4 v5, 0x5

    .line 134
    aget-object v10, v6, v5

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    aput-boolean v10, v9, v5

    .line 138
    .line 139
    invoke-static {v2, v3, p0}, Ls0;->a(Lcom/truecaller/messaging/data/types/Message;Lcom/truecaller/messaging/data/types/Entity;Z)Lm970;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object v2, p0, Lm970;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/lang/CharSequence;

    .line 146
    .line 147
    const/4 v3, 0x2

    .line 148
    aget-object v11, v6, v3

    .line 149
    .line 150
    invoke-static {v11, v2}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    aput-boolean v10, v9, v3

    .line 154
    .line 155
    iget-object p0, p0, Lm970;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/lang/CharSequence;

    .line 158
    .line 159
    const/4 v11, 0x3

    .line 160
    aget-object v12, v6, v11

    .line 161
    .line 162
    invoke-static {v12, p0}, Lqe40;->b(Ls020;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aput-boolean v10, v9, v11

    .line 166
    .line 167
    const/4 v12, 0x4

    .line 168
    aget-object v13, v6, v12

    .line 169
    .line 170
    aput-boolean v10, v9, v12

    .line 171
    .line 172
    :try_start_0
    new-instance v13, Ln83;

    .line 173
    .line 174
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    aget-boolean v14, v9, v8

    .line 178
    .line 179
    if-eqz v14, :cond_2

    .line 180
    .line 181
    move-object v8, v1

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    aget-object v8, v6, v8

    .line 184
    .line 185
    iget-object v14, v8, Ls020;->g:Ll120;

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v7, v14, v8}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljnb;

    .line 196
    .line 197
    :goto_1
    iput-object v8, v13, Ln83;->b:Ljnb;

    .line 198
    .line 199
    aget-boolean v8, v9, v10

    .line 200
    .line 201
    if-eqz v8, :cond_3

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    aget-object v1, v6, v10

    .line 205
    .line 206
    iget-object v8, v1, Ls020;->g:Ll120;

    .line 207
    .line 208
    invoke-virtual {v7, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v7, v8, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 217
    .line 218
    :goto_2
    iput-object v1, v13, Ln83;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 219
    .line 220
    aget-boolean v1, v9, v3

    .line 221
    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    aget-object v1, v6, v3

    .line 226
    .line 227
    iget-object v2, v1, Ls020;->g:Ll120;

    .line 228
    .line 229
    invoke-virtual {v7, v1}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v7, v2, v1}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v2, v1

    .line 238
    check-cast v2, Ljava/lang/CharSequence;

    .line 239
    .line 240
    :goto_3
    iput-object v2, v13, Ln83;->d:Ljava/lang/CharSequence;

    .line 241
    .line 242
    aget-boolean v1, v9, v11

    .line 243
    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    aget-object p0, v6, v11

    .line 248
    .line 249
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 250
    .line 251
    invoke-virtual {v7, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v7, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ljava/lang/CharSequence;

    .line 260
    .line 261
    :goto_4
    iput-object p0, v13, Ln83;->e:Ljava/lang/CharSequence;

    .line 262
    .line 263
    aget-boolean p0, v9, v12
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    if-eqz p0, :cond_6

    .line 266
    .line 267
    const-string p0, "Single"

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    :try_start_1
    aget-object p0, v6, v12

    .line 271
    .line 272
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 273
    .line 274
    invoke-virtual {v7, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v7, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Ljava/lang/CharSequence;

    .line 283
    .line 284
    :goto_5
    iput-object p0, v13, Ln83;->f:Ljava/lang/CharSequence;

    .line 285
    .line 286
    aget-boolean p0, v9, v5

    .line 287
    .line 288
    if-eqz p0, :cond_7

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    aget-object p0, v6, v5

    .line 292
    .line 293
    iget-object v1, p0, Ls020;->g:Ll120;

    .line 294
    .line 295
    invoke-virtual {v7, p0}, Lhjl;->j(Ls020;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-virtual {v7, v1, p0}, Lhjl;->g(Ll120;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    :goto_6
    iput v4, v13, Ln83;->g:I
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    .line 311
    iget-object p0, v0, Ls0;->a:Lkw1;

    .line 312
    .line 313
    check-cast p0, Lgx1;

    .line 314
    .line 315
    invoke-virtual {p0, v13}, Lgx1;->d(Lvto;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :catch_0
    move-exception p0

    .line 320
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :catch_1
    move-exception p0

    .line 325
    throw p0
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

.method public final onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTimelineChanged(Lur60;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrackSelectionParametersChanged(La170;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTracksChanged(Lv170;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(Lpa90;)V
    .locals 0

    .line 1
    return-void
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
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lkur;->m0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfur;->m6()Lyuk;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lyuk;->d:Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;

    .line 19
    .line 20
    new-instance p2, Lcur;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p2, p0, v0}, Lcur;-><init>(Lfur;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfur;->n6()Lkur;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->setOnImageSwipeListener(Lgsu;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->setPlayerEventListener(Lntw;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lsnf;

    .line 40
    .line 41
    const/16 v1, 0x1d

    .line 42
    .line 43
    invoke-direct {p2, p0, v1}, Lsnf;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->setOnOverScrollListener(Lqsu;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lfur;->m6()Lyuk;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p2, p2, Lyuk;->g:Landroidx/media3/ui/PlayerControlView;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/truecaller/messaging/mediaviewer/InteractiveMediaView;->setPlayerControlView(Landroidx/media3/ui/PlayerControlView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lfur;->m6()Lyuk;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lyuk;->f:Landroid/widget/ImageButton;

    .line 63
    .line 64
    new-instance p2, Lcur;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {p2, p0, v1}, Lcur;-><init>(Lfur;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/view/Window;->getSharedElementReturnTransition()Landroid/transition/Transition;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    new-instance p2, Ldur;

    .line 88
    .line 89
    invoke-direct {p2, p0, v0}, Ldur;-><init>(Lfur;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    new-instance p2, Ldur;

    .line 110
    .line 111
    invoke-direct {p2, p0, v1}, Ldur;-><init>(Lfur;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p0}, Lfur;->m6()Lyuk;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lyuk;->g:Landroidx/media3/ui/PlayerControlView;

    .line 122
    .line 123
    const p2, 0x7f0a07f6

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroidx/media3/ui/DefaultTimeBar;

    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const v0, 0x7f04095e

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1, p2}, Landroidx/media3/ui/DefaultTimeBar;->setPlayedColor(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const p2, 0x7f0408e5

    .line 153
    .line 154
    .line 155
    invoke-static {p0, p2}, Lgvz;->m(Landroid/content/Context;I)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {p1, p0}, Landroidx/media3/ui/DefaultTimeBar;->setScrubberColor(I)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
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
.end method

.method public final onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q6(Landroid/view/View;Landroid/util/Rational;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ll06;->d()Landroid/app/PictureInPictureParams$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lfur;->l6()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lfur;->k:Landroid/app/PictureInPictureParams;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lfur;->k:Landroid/app/PictureInPictureParams;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "pictureInPictureParams"

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    :cond_1
    return-void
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
.end method
