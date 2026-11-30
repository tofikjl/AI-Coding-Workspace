.class public final Lds30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldln;
.implements Lwmr;
.implements Lo6n;
.implements Le9n;
.implements Lxsu;


# static fields
.field public static volatile f:Lds30;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lds30;->b:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lnzs;->b:Lnzs;

    .line 17
    .line 18
    iput-object p1, p0, Lds30;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lds30;->c:Z

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/WeakHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lds30;->e:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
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
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lds30;->b:B

    .line 54
    :try_start_0
    const-string p4, "com.google.android.libraries.places.api.Places"

    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p4, 0x1

    goto :goto_0

    :catch_0
    const/4 p4, 0x0

    .line 55
    :goto_0
    iput-byte p1, p0, Lds30;->b:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p2, p0, Lds30;->d:Ljava/lang/Object;

    .line 58
    iput-object p3, p0, Lds30;->e:Ljava/lang/Object;

    .line 59
    iput-boolean p4, p0, Lds30;->c:Z

    return-void
.end method

.method public constructor <init>(ILkotlin/reflect/KParameter;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lds30;->b:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-array v0, p1, [Lkotlin/reflect/KParameter;

    iput-object v0, p0, Lds30;->d:Ljava/lang/Object;

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lds30;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 50
    aput-object p2, v0, v1

    .line 51
    aput-object p3, p1, v1

    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lds30;->c:Z

    goto :goto_0

    .line 53
    :cond_0
    iput-boolean v1, p0, Lds30;->c:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lhri;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lds30;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lds30;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lds30;->b:B

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lds30;->e:Ljava/lang/Object;

    .line 92
    new-instance v1, Lm14;

    invoke-direct {v1, p1, v0, v0}, Lm14;-><init>(Landroid/content/Context;ZC)V

    .line 93
    new-instance v0, Lfac;

    invoke-direct {v0, v1}, Lfac;-><init>(Ljava/lang/Object;)V

    .line 94
    new-instance v1, Lzr30;

    invoke-direct {v1, p0}, Lzr30;-><init>(Lds30;)V

    .line 95
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    .line 96
    new-instance p1, Lfc4;

    invoke-direct {p1, v0, v1}, Lfc4;-><init>(Lfac;Lzr30;)V

    goto :goto_0

    .line 97
    :cond_0
    new-instance v2, Lcs30;

    invoke-direct {v2, p1, v0, v1}, Lcs30;-><init>(Landroid/content/Context;Lfac;Lzr30;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lhni;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lds30;->b:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    .line 65
    new-instance p1, Ldc4;

    invoke-direct {p1, p0, p2, p3}, Ldc4;-><init>(Lds30;Landroid/os/Handler;Lhni;)V

    iput-object p1, p0, Lds30;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lds30;->b:B

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lds30;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lds30;->c:Z

    .line 73
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld1m;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lds30;->b:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds30;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2s;Lcom/truecaller/messaging/data/types/Message;Z)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lds30;->b:B

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lds30;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lds30;->c:Z

    return-void
.end method

.method public constructor <init>(Lgt9;)V
    .locals 5

    const/16 v0, 0x9

    iput-byte v0, p0, Lds30;->b:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    .line 85
    invoke-static {p1}, Ls4f;->i(Lgt9;)Ls4f;

    move-result-object v0

    iput-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 86
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 87
    invoke-virtual {p1, v0}, Lgt9;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 88
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    const/16 v4, 0x12

    if-ne v3, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    iput-boolean v0, p0, Lds30;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lds30;->b:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 105
    iput-byte p3, p0, Lds30;->b:B

    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lds30;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    const/16 v0, 0xf

    iput-byte v0, p0, Lds30;->b:B

    .line 74
    sget-object v0, Lzyf;->a:Lhkn;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 77
    sget-object v2, Lzyf;->a:Lhkn;

    invoke-virtual {v2, v1}, Lhkn;->b(Ljava/lang/Class;)Lt9z;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 78
    new-instance v1, Lpx20;

    invoke-direct {v1, p1}, Lpx20;-><init>(Ljava/util/concurrent/Executor;)V

    .line 79
    iput-object v1, p0, Lds30;->d:Ljava/lang/Object;

    goto :goto_0

    .line 80
    :cond_0
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    .line 81
    :goto_0
    iput-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 82
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {v0, p1}, Lhkn;->a(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lds30;->c:Z

    return-void
.end method

.method public constructor <init>(Losr;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lds30;->b:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losr;

    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    .line 100
    new-instance p1, Laek;

    invoke-direct {p1}, Laek;-><init>()V

    iput-object p1, p0, Lds30;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr54;Lr54;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lds30;->b:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lds30;->d:Ljava/lang/Object;

    .line 103
    iput-object p2, p0, Lds30;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lds30;->c:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;Lrye;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lds30;->b:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-boolean p1, p0, Lds30;->c:Z

    .line 68
    iput-object p2, p0, Lds30;->d:Ljava/lang/Object;

    .line 69
    iput-object p3, p0, Lds30;->e:Ljava/lang/Object;

    return-void
.end method

.method public static j(Ly2h;Ly2h;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly2h;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Ly2h;->a:I

    .line 6
    .line 7
    const-string v2, "Fully specified range is not actually fully specified."

    .line 8
    .line 9
    invoke-static {v2, v0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Ly2h;->a:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p0, Ly2h;->b:I

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget p1, p1, Ly2h;->b:I

    .line 33
    .line 34
    if-ne p0, p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_1
    return v2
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
.end method

.method public static l(Ly2h;Ly2h;Ljava/util/HashSet;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ly2h;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ly2h;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string p0, "DynamicRangeResolver"

    .line 14
    .line 15
    invoke-static {p0}, Lrz;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lds30;->j(Ly2h;Ly2h;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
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
.end method

.method public static p(Ly2h;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Ly2h;
    .locals 5

    .line 1
    iget v0, p0, Ly2h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ly2h;

    .line 22
    .line 23
    const-string v2, "Fully specified DynamicRange cannot be null."

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljn80;->H(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v2, v0, Ly2h;->a:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ly2h;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "Fully specified DynamicRange must have fully defined encoding."

    .line 35
    .line 36
    invoke-static {v4, v3}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p0, v0, p2}, Lds30;->l(Ly2h;Ly2h;Ljava/util/HashSet;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 50
    return-object p0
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
.end method

.method public static r(Landroid/content/Context;)Lds30;
    .locals 2

    .line 1
    sget-object v0, Lds30;->f:Lds30;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lds30;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lds30;->f:Lds30;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lds30;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lds30;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lds30;->f:Lds30;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lds30;->f:Lds30;

    .line 31
    .line 32
    return-object p0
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
.end method

.method public static x(Ljava/util/HashSet;Ly2h;Ls4f;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot update already-empty constraints."

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljn80;->J(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Ls4f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, La3h;

    .line 15
    .line 16
    invoke-interface {p2, p1}, La3h;->a(Ly2h;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "\n  "

    .line 42
    .line 43
    invoke-static {p0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v3, "\nConstraints:\n  "

    .line 52
    .line 53
    const-string v5, "\nExisting constraints:\n  "

    .line 54
    .line 55
    const-string v1, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    invoke-static/range {v1 .. v6}, Linj;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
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
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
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
.end method

.method public b(Lo7n;Ld8n;Z)Z
    .locals 0

    .line 1
    :try_start_0
    iget p1, p2, Ld8n;->f:I

    .line 2
    .line 3
    const/16 p2, 0x191

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lds30;->c:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lds30;->c:Z

    .line 13
    .line 14
    iget-object p2, p0, Lds30;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ld1m;

    .line 17
    .line 18
    iget-object p2, p2, Ld1m;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Landroid/content/Context;

    .line 21
    .line 22
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    sget p3, Lcom/google/android/gms/auth/GoogleAuthUtil;->d:I

    .line 27
    .line 28
    invoke-static {p2, p0}, Lcom/google/android/gms/auth/zzl;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Lz8m;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lz8m;-><init>(Lcom/google/android/gms/auth/GoogleAuthException;)V

    .line 38
    .line 39
    .line 40
    throw p1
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
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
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
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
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
.end method

.method public bridge synthetic d(Lq7m;)Lymr;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lds30;->n(Lq7m;)Lt54;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lds30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg2s;

    .line 4
    .line 5
    iget-object v1, v0, Lg2s;->j:Lx5d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, Lds30;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lcom/truecaller/messaging/data/types/Message;

    .line 13
    .line 14
    iget-boolean p0, p0, Lds30;->c:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string p0, "addEmojiButton"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "longPress"

    .line 22
    .line 23
    :goto_0
    check-cast v1, Ld6d;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v3, p0}, Ld6d;->k2(Ljava/lang/String;Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lg2s;->i:Lf2d;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lo2d;

    .line 33
    .line 34
    invoke-virtual {p0}, Lo2d;->Q0()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "actionModePresenter"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :cond_2
    const-string p0, "inputPresenter"

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2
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
.end method

.method public f(J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfrr;

    .line 4
    .line 5
    iget-object p0, p0, Lfrr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lbxw;

    .line 23
    .line 24
    iget-wide v4, v4, Lbxw;->a:J

    .line 25
    .line 26
    invoke-static {v4, v5, p1, p2}, Lirz;->H(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_1
    check-cast v3, Lbxw;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-boolean p0, v3, Lbxw;->h:Z

    .line 42
    .line 43
    return p0

    .line 44
    :cond_2
    return v1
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
.end method

.method public g(Lcln;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lds30;->c:Z

    .line 6
    .line 7
    new-instance v1, Lk42;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Lk42;-><init>(Lds30;Ljava/util/concurrent/Executor;Lcln;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/media/ImageReader;

    .line 15
    .line 16
    invoke-static {}, Lear;->v()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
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
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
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
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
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
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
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
.end method

.method public h()Lbln;
    .locals 4

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lj42;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lj42;-><init>(Landroid/media/Image;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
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
.end method

.method public i()Lbln;
    .locals 4

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p0

    .line 17
    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_0
    if-nez p0, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lj42;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lj42;-><init>(Landroid/media/Image;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_1
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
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
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lds30;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/ImageReader;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public m(Llf00;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lds30;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lds30;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Llf00;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return v0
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
.end method

.method public n(Lq7m;)Lt54;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lq7m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhnr;

    .line 6
    .line 7
    iget-object v1, v1, Lhnr;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lds30;->c:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lvo00;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lvo00;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    new-instance v1, Ly54;

    .line 49
    .line 50
    iget-object v3, p0, Lds30;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lr54;

    .line 53
    .line 54
    invoke-virtual {v3}, Lr54;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-direct {v1, v0, v3}, Ly54;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    new-instance v4, Lt54;

    .line 65
    .line 66
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lr54;

    .line 69
    .line 70
    invoke-virtual {p0}, Lr54;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/os/HandlerThread;

    .line 75
    .line 76
    iget-object v5, p1, Lq7m;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lgue;

    .line 79
    .line 80
    invoke-direct {v4, v0, p0, v1, v5}, Lt54;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcnr;Lgue;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Lq7m;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/view/Surface;

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    iget-object v1, p1, Lq7m;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lhnr;

    .line 95
    .line 96
    iget-boolean v1, v1, Lhnr;->h:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x23

    .line 103
    .line 104
    if-lt v1, v2, :cond_1

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    move-object v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    iget-object v1, p1, Lq7m;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroid/media/MediaFormat;

    .line 115
    .line 116
    iget-object p1, p1, Lq7m;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Landroid/media/MediaCrypto;

    .line 119
    .line 120
    invoke-virtual {v4, v1, p0, p1, v3}, Lt54;->q(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :catch_2
    move-exception p0

    .line 125
    move-object v0, v2

    .line 126
    :goto_2
    if-nez v2, :cond_2

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v2}, Lt54;->release()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_3
    throw p0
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
.end method

.method public o(Lo7n;)V
    .locals 2

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lds30;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld1m;

    .line 6
    .line 7
    invoke-virtual {v1}, Ld1m;->D()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lds30;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p1, Lo7n;->b:Ls6n;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lds30;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Ls6n;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/auth/GoogleAuthException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :catch_2
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :goto_0
    new-instance p1, Lz8m;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lz8m;-><init>(Lcom/google/android/gms/auth/GoogleAuthException;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :goto_1
    new-instance p1, Lsf80;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lz8m;-><init>(Lcom/google/android/gms/auth/GoogleAuthException;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :goto_2
    new-instance p1, Ledm;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lz8m;-><init>(Lcom/google/android/gms/auth/GoogleAuthException;)V

    .line 56
    .line 57
    .line 58
    throw p1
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
.end method

.method public q()Lpc3;
    .locals 3

    .line 1
    new-instance v0, Lpc3;

    .line 2
    .line 3
    iget-object v1, p0, Lds30;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lkotlin/reflect/KParameter;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, [Lkotlin/reflect/KParameter;

    .line 12
    .line 13
    iget-object v2, p0, Lds30;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean p0, p0, Lds30;->c:Z

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p0}, Lpc3;-><init>([Lkotlin/reflect/KParameter;[Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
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
.end method

.method public s(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Lh6p;->a(Ljava/lang/String;)[Lla5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    if-ne v2, v3, :cond_27

    .line 14
    .line 15
    new-instance v2, Ly6p;

    .line 16
    .line 17
    aget-object v3, v1, v5

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    aget-object v7, v1, v6

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    aget-object v1, v1, v8

    .line 24
    .line 25
    invoke-direct {v2, v3, v7, v1}, Ly6p;-><init>(Lla5;Lla5;Lla5;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Lds30;->c:Z

    .line 29
    .line 30
    const-string v3, "Could not validate JWS"

    .line 31
    .line 32
    if-nez v1, :cond_25

    .line 33
    .line 34
    iget-object v1, v2, Ly6p;->c:Lw6p;

    .line 35
    .line 36
    iget-object v7, v1, Lcob;->m:Ljava/util/List;

    .line 37
    .line 38
    check-cast v7, Ljava/util/Collection;

    .line 39
    .line 40
    if-eqz v7, :cond_24

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    goto/16 :goto_11

    .line 49
    .line 50
    :cond_0
    iget-object v1, v1, Lcob;->m:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_22

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lga5;

    .line 77
    .line 78
    iget-object v8, v8, Lga5;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v9, Lha5;->c:Lca5;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-boolean v11, v9, Lha5;->b:Z

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    sget-object v13, Lf4;->b:Lb4;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v10, v12}, Lb4;->a(III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v10, Lkotlin/text/Charsets;->c:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    array-length v10, v8

    .line 120
    array-length v12, v8

    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v10, v12}, Lb4;->a(III)V

    .line 125
    .line 126
    .line 127
    const/16 v12, 0x3d

    .line 128
    .line 129
    const/4 v13, -0x2

    .line 130
    if-nez v10, :cond_1

    .line 131
    .line 132
    move v4, v5

    .line 133
    const/16 p1, 0x0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_1
    if-eq v10, v6, :cond_21

    .line 137
    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    move v14, v5

    .line 141
    move v15, v10

    .line 142
    :goto_1
    const/16 p1, 0x0

    .line 143
    .line 144
    if-ge v14, v10, :cond_6

    .line 145
    .line 146
    aget-byte v4, v8, v14

    .line 147
    .line 148
    and-int/lit16 v4, v4, 0xff

    .line 149
    .line 150
    sget-object v16, Lka5;->a:[I

    .line 151
    .line 152
    aget v4, v16, v4

    .line 153
    .line 154
    if-gez v4, :cond_3

    .line 155
    .line 156
    if-ne v4, v13, :cond_2

    .line 157
    .line 158
    sub-int v4, v10, v14

    .line 159
    .line 160
    sub-int/2addr v15, v4

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    add-int/lit8 v15, v15, -0x1

    .line 163
    .line 164
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const/16 p1, 0x0

    .line 168
    .line 169
    add-int/lit8 v4, v10, -0x1

    .line 170
    .line 171
    aget-byte v4, v8, v4

    .line 172
    .line 173
    if-ne v4, v12, :cond_5

    .line 174
    .line 175
    add-int/lit8 v15, v10, -0x1

    .line 176
    .line 177
    add-int/lit8 v4, v10, -0x2

    .line 178
    .line 179
    aget-byte v4, v8, v4

    .line 180
    .line 181
    if-ne v4, v12, :cond_6

    .line 182
    .line 183
    add-int/lit8 v15, v10, -0x2

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move v15, v10

    .line 187
    :cond_6
    :goto_2
    int-to-long v14, v15

    .line 188
    const-wide/16 v16, 0x6

    .line 189
    .line 190
    mul-long v14, v14, v16

    .line 191
    .line 192
    const-wide/16 v16, 0x8

    .line 193
    .line 194
    div-long v14, v14, v16

    .line 195
    .line 196
    long-to-int v4, v14

    .line 197
    :goto_3
    new-array v14, v4, [B

    .line 198
    .line 199
    iget-boolean v9, v9, Lha5;->a:Z

    .line 200
    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    sget-object v9, Lka5;->b:[I

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    sget-object v9, Lka5;->a:[I

    .line 207
    .line 208
    :goto_4
    move v12, v5

    .line 209
    move/from16 v18, v12

    .line 210
    .line 211
    move/from16 v16, v6

    .line 212
    .line 213
    move/from16 v6, v18

    .line 214
    .line 215
    const/4 v5, -0x8

    .line 216
    :goto_5
    const-string v13, ") at index "

    .line 217
    .line 218
    const-string v15, "\'("

    .line 219
    .line 220
    const/16 v19, 0x8

    .line 221
    .line 222
    move-object/from16 v20, v1

    .line 223
    .line 224
    if-ge v6, v10, :cond_15

    .line 225
    .line 226
    const/4 v1, -0x8

    .line 227
    if-ne v5, v1, :cond_8

    .line 228
    .line 229
    add-int/lit8 v1, v6, 0x3

    .line 230
    .line 231
    if-ge v1, v10, :cond_8

    .line 232
    .line 233
    add-int/lit8 v21, v6, 0x1

    .line 234
    .line 235
    move/from16 v22, v1

    .line 236
    .line 237
    aget-byte v1, v8, v6

    .line 238
    .line 239
    and-int/lit16 v1, v1, 0xff

    .line 240
    .line 241
    aget v1, v9, v1

    .line 242
    .line 243
    add-int/lit8 v23, v6, 0x2

    .line 244
    .line 245
    move/from16 v24, v1

    .line 246
    .line 247
    aget-byte v1, v8, v21

    .line 248
    .line 249
    and-int/lit16 v1, v1, 0xff

    .line 250
    .line 251
    aget v1, v9, v1

    .line 252
    .line 253
    move/from16 v21, v1

    .line 254
    .line 255
    aget-byte v1, v8, v23

    .line 256
    .line 257
    and-int/lit16 v1, v1, 0xff

    .line 258
    .line 259
    aget v1, v9, v1

    .line 260
    .line 261
    add-int/lit8 v23, v6, 0x4

    .line 262
    .line 263
    move/from16 v25, v1

    .line 264
    .line 265
    aget-byte v1, v8, v22

    .line 266
    .line 267
    and-int/lit16 v1, v1, 0xff

    .line 268
    .line 269
    aget v1, v9, v1

    .line 270
    .line 271
    shl-int/lit8 v22, v24, 0x12

    .line 272
    .line 273
    shl-int/lit8 v21, v21, 0xc

    .line 274
    .line 275
    or-int v21, v22, v21

    .line 276
    .line 277
    shl-int/lit8 v22, v25, 0x6

    .line 278
    .line 279
    or-int v21, v21, v22

    .line 280
    .line 281
    or-int v1, v21, v1

    .line 282
    .line 283
    if-ltz v1, :cond_8

    .line 284
    .line 285
    add-int/lit8 v6, v12, 0x1

    .line 286
    .line 287
    shr-int/lit8 v13, v1, 0x10

    .line 288
    .line 289
    int-to-byte v13, v13

    .line 290
    aput-byte v13, v14, v12

    .line 291
    .line 292
    add-int/lit8 v13, v12, 0x2

    .line 293
    .line 294
    shr-int/lit8 v15, v1, 0x8

    .line 295
    .line 296
    int-to-byte v15, v15

    .line 297
    aput-byte v15, v14, v6

    .line 298
    .line 299
    add-int/lit8 v12, v12, 0x3

    .line 300
    .line 301
    int-to-byte v1, v1

    .line 302
    aput-byte v1, v14, v13

    .line 303
    .line 304
    move-object/from16 v1, v20

    .line 305
    .line 306
    move/from16 v6, v23

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    aget-byte v1, v8, v6

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0xff

    .line 312
    .line 313
    move-object/from16 v21, v3

    .line 314
    .line 315
    aget v3, v9, v1

    .line 316
    .line 317
    if-gez v3, :cond_13

    .line 318
    .line 319
    move-object/from16 v22, v8

    .line 320
    .line 321
    const/4 v8, -0x2

    .line 322
    if-ne v3, v8, :cond_11

    .line 323
    .line 324
    const/4 v3, -0x8

    .line 325
    if-eq v5, v3, :cond_10

    .line 326
    .line 327
    const/4 v1, -0x6

    .line 328
    if-eq v5, v1, :cond_f

    .line 329
    .line 330
    const/4 v1, -0x4

    .line 331
    if-eq v5, v1, :cond_a

    .line 332
    .line 333
    if-ne v5, v8, :cond_9

    .line 334
    .line 335
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_9
    const-string v0, "Unreachable"

    .line 339
    .line 340
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :cond_a
    sget-object v1, Lda5;->b:[Lda5;

    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    if-nez v11, :cond_b

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_b
    :goto_7
    if-ge v6, v10, :cond_d

    .line 352
    .line 353
    aget-byte v1, v22, v6

    .line 354
    .line 355
    and-int/lit16 v1, v1, 0xff

    .line 356
    .line 357
    sget-object v3, Lka5;->a:[I

    .line 358
    .line 359
    aget v1, v3, v1

    .line 360
    .line 361
    const/4 v3, -0x1

    .line 362
    if-eq v1, v3, :cond_c

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    :goto_8
    if-eq v6, v10, :cond_e

    .line 369
    .line 370
    aget-byte v1, v22, v6

    .line 371
    .line 372
    const/16 v8, 0x3d

    .line 373
    .line 374
    if-ne v1, v8, :cond_e

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_e
    const-string v0, "Missing one pad character at index "

    .line 378
    .line 379
    invoke-static {v6, v0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :cond_f
    sget-object v1, Lda5;->b:[Lda5;

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :goto_9
    move/from16 v1, v16

    .line 391
    .line 392
    :goto_a
    const/4 v8, -0x2

    .line 393
    goto :goto_c

    .line 394
    :cond_10
    const-string v0, "Redundant pad character at index "

    .line 395
    .line 396
    invoke-static {v6, v0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :cond_11
    const/16 v8, 0x3d

    .line 405
    .line 406
    if-eqz v11, :cond_12

    .line 407
    .line 408
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    :goto_b
    move-object/from16 v1, v20

    .line 411
    .line 412
    move-object/from16 v3, v21

    .line 413
    .line 414
    move-object/from16 v8, v22

    .line 415
    .line 416
    goto/16 :goto_5

    .line 417
    .line 418
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v2, "Invalid symbol \'"

    .line 421
    .line 422
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    int-to-char v2, v1

    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static/range {v19 .. v19}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-static {v6, v13, v0}, Loib0;->p(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object p1

    .line 454
    :cond_13
    move-object/from16 v22, v8

    .line 455
    .line 456
    const/16 v8, 0x3d

    .line 457
    .line 458
    add-int/lit8 v6, v6, 0x1

    .line 459
    .line 460
    shl-int/lit8 v1, v18, 0x6

    .line 461
    .line 462
    or-int v18, v1, v3

    .line 463
    .line 464
    add-int/lit8 v1, v5, 0x6

    .line 465
    .line 466
    if-ltz v1, :cond_14

    .line 467
    .line 468
    add-int/lit8 v3, v12, 0x1

    .line 469
    .line 470
    ushr-int v13, v18, v1

    .line 471
    .line 472
    int-to-byte v13, v13

    .line 473
    aput-byte v13, v14, v12

    .line 474
    .line 475
    shl-int v1, v16, v1

    .line 476
    .line 477
    add-int/lit8 v1, v1, -0x1

    .line 478
    .line 479
    and-int v18, v18, v1

    .line 480
    .line 481
    add-int/lit8 v5, v5, -0x2

    .line 482
    .line 483
    move v12, v3

    .line 484
    goto :goto_b

    .line 485
    :cond_14
    move v5, v1

    .line 486
    goto :goto_b

    .line 487
    :cond_15
    move-object/from16 v21, v3

    .line 488
    .line 489
    move-object/from16 v22, v8

    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    goto :goto_a

    .line 493
    :goto_c
    if-eq v5, v8, :cond_20

    .line 494
    .line 495
    const/4 v3, -0x8

    .line 496
    if-eq v5, v3, :cond_17

    .line 497
    .line 498
    if-eqz v1, :cond_16

    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_16
    sget-object v0, Lda5;->b:[Lda5;

    .line 502
    .line 503
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 504
    .line 505
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object p1

    .line 509
    :cond_17
    :goto_d
    if-nez v18, :cond_1f

    .line 510
    .line 511
    if-nez v11, :cond_18

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_18
    :goto_e
    if-ge v6, v10, :cond_1a

    .line 515
    .line 516
    aget-byte v1, v22, v6

    .line 517
    .line 518
    and-int/lit16 v1, v1, 0xff

    .line 519
    .line 520
    sget-object v3, Lka5;->a:[I

    .line 521
    .line 522
    aget v1, v3, v1

    .line 523
    .line 524
    const/4 v3, -0x1

    .line 525
    if-eq v1, v3, :cond_19

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_1a
    :goto_f
    if-lt v6, v10, :cond_1e

    .line 532
    .line 533
    if-ne v12, v4, :cond_1d

    .line 534
    .line 535
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 536
    .line 537
    invoke-direct {v1, v14}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 538
    .line 539
    .line 540
    const-string v3, "X.509"

    .line 541
    .line 542
    invoke-static {v3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    instance-of v3, v1, Ljava/security/cert/X509Certificate;

    .line 551
    .line 552
    if-eqz v3, :cond_1b

    .line 553
    .line 554
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_1b
    move-object/from16 v1, p1

    .line 558
    .line 559
    :goto_10
    if-eqz v1, :cond_1c

    .line 560
    .line 561
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_1c
    move/from16 v6, v16

    .line 565
    .line 566
    move-object/from16 v1, v20

    .line 567
    .line 568
    move-object/from16 v3, v21

    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_1d
    const-string v0, "Check failed."

    .line 574
    .line 575
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-object p1

    .line 579
    :cond_1e
    aget-byte v0, v22, v6

    .line 580
    .line 581
    and-int/lit16 v0, v0, 0xff

    .line 582
    .line 583
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 584
    .line 585
    int-to-char v2, v0

    .line 586
    invoke-static/range {v19 .. v19}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-static {v0, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    add-int/lit8 v6, v6, -0x1

    .line 598
    .line 599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v4, "Symbol \'"

    .line 602
    .line 603
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v0, " is prohibited after the pad character"

    .line 622
    .line 623
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v1

    .line 634
    :cond_1f
    const-string v0, "The pad bits must be zeros"

    .line 635
    .line 636
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-object p1

    .line 640
    :cond_20
    const-string v0, "The last unit of input does not have enough bits"

    .line 641
    .line 642
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-object p1

    .line 646
    :cond_21
    const/16 p1, 0x0

    .line 647
    .line 648
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 649
    .line 650
    invoke-static {v10, v0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-object p1

    .line 658
    :cond_22
    move-object/from16 v21, v3

    .line 659
    .line 660
    const/16 p1, 0x0

    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-nez v1, :cond_23

    .line 667
    .line 668
    invoke-virtual {v0, v2, v7}, Lds30;->t(Ly6p;Ljava/util/ArrayList;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_23

    .line 673
    .line 674
    new-instance v0, Lorg/json/JSONObject;

    .line 675
    .line 676
    iget-object v1, v2, Lh6p;->b:Llju;

    .line 677
    .line 678
    invoke-virtual {v1}, Llju;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-object v0

    .line 686
    :cond_23
    invoke-static/range {v21 .. v21}, Loh1;->v(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object p1

    .line 690
    :cond_24
    :goto_11
    new-instance v0, Lorg/json/JSONObject;

    .line 691
    .line 692
    iget-object v1, v2, Lh6p;->b:Llju;

    .line 693
    .line 694
    invoke-virtual {v1}, Llju;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-object v0

    .line 702
    :cond_25
    move-object/from16 v21, v3

    .line 703
    .line 704
    const/16 p1, 0x0

    .line 705
    .line 706
    iget-object v1, v0, Lds30;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v0, v2, v1}, Lds30;->t(Ly6p;Ljava/util/ArrayList;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_26

    .line 715
    .line 716
    new-instance v0, Lorg/json/JSONObject;

    .line 717
    .line 718
    iget-object v1, v2, Lh6p;->b:Llju;

    .line 719
    .line 720
    invoke-virtual {v1}, Llju;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-object v0

    .line 728
    :cond_26
    invoke-static/range {v21 .. v21}, Loh1;->v(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-object p1

    .line 732
    :cond_27
    const/16 p1, 0x0

    .line 733
    .line 734
    const-string v0, "Unexpected number of Base64URL parts, must be three"

    .line 735
    .line 736
    const/4 v1, 0x0

    .line 737
    invoke-static {v1, v0}, Lv5m;->a(ILjava/lang/String;)V

    .line 738
    .line 739
    .line 740
    return-object p1
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public t(Ly6p;Ljava/util/ArrayList;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Ly6p;->c:Lw6p;

    .line 6
    .line 7
    iget-object v3, v0, Lcob;->i:Lu6p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lds30;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lrye;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v6, "Encountered a JWK in "

    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lrye;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, v2, Ly6p;->c:Lw6p;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcob;->b:Lls1;

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    check-cast v5, Lv6p;

    .line 46
    .line 47
    iget-object v3, v5, Lls1;->b:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, Lls1;->c:Lls1;

    .line 50
    .line 51
    iget-object v4, v4, Lls1;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    if-nez v3, :cond_f

    .line 60
    .line 61
    iget-object v6, v0, Lcob;->c:Li6p;

    .line 62
    .line 63
    iget-object v7, v0, Lcob;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v0, Lcob;->e:Ljava/util/Set;

    .line 66
    .line 67
    iget-object v9, v0, Lcob;->h:Ljava/net/URI;

    .line 68
    .line 69
    iget-object v11, v0, Lcob;->j:Ljava/net/URI;

    .line 70
    .line 71
    iget-object v12, v0, Lcob;->k:Lla5;

    .line 72
    .line 73
    iget-object v13, v0, Lcob;->l:Lla5;

    .line 74
    .line 75
    iget-object v14, v0, Lcob;->m:Ljava/util/List;

    .line 76
    .line 77
    iget-object v15, v0, Lcob;->n:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v3, v0, Lw6p;->p:Z

    .line 80
    .line 81
    iget-object v0, v0, Lcob;->f:Ljava/util/Map;

    .line 82
    .line 83
    new-instance v4, Lw6p;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    move-object/from16 v17, v0

    .line 89
    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    invoke-direct/range {v4 .. v18}, Lw6p;-><init>(Lv6p;Li6p;Ljava/lang/String;Ljava/util/Set;Ljava/net/URI;Lu6p;Ljava/net/URI;Lla5;Lla5;Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;Lla5;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v4, Lcob;->m:Ljava/util/List;

    .line 96
    .line 97
    :try_start_0
    sget-object v3, Lun00;->c:Lan00;

    .line 98
    .line 99
    move-object v3, v0

    .line 100
    check-cast v3, Ljava/util/Collection;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_1

    .line 115
    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    invoke-static {v3, v0}, Lrz;->Z(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v0, "Root certificates are empty"

    .line 127
    .line 128
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v3

    .line 134
    :cond_2
    const-string v0, "JWSHeader\'s X.509 certificate chain is null or empty"

    .line 135
    .line 136
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    :goto_0
    sget-object v3, Lun00;->c:Lan00;

    .line 143
    .line 144
    new-instance v3, Lln00;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v3

    .line 150
    :goto_1
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    iget-object v1, v1, Lds30;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lrye;

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Lrye;->b(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    instance-of v0, v0, Lln00;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    return v19

    .line 168
    :cond_4
    new-instance v0, Lm1f;

    .line 169
    .line 170
    invoke-direct {v0}, Lm1f;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lm1f;->a:Luyh;

    .line 174
    .line 175
    iget-object v1, v4, Lcob;->b:Lls1;

    .line 176
    .line 177
    check-cast v1, Lv6p;

    .line 178
    .line 179
    sget-object v3, Lv6p;->j:Lv6p;

    .line 180
    .line 181
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    const-string v1, "SHA256withECDSA"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const-string v1, "SHA256withRSA"

    .line 191
    .line 192
    :goto_2
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/security/Signature;->getProvider()Ljava/security/Provider;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v0, Luyh;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v1, v4, Lcob;->m:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lga5;

    .line 212
    .line 213
    invoke-virtual {v1}, Lga5;->d()[B

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lx9z;->D([B)Ljava/security/cert/X509Certificate;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v3, Lw7r;->r:Ljava/util/Set;

    .line 229
    .line 230
    iget-object v4, v4, Lcob;->b:Lls1;

    .line 231
    .line 232
    check-cast v4, Lv6p;

    .line 233
    .line 234
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    instance-of v3, v1, Ljavax/crypto/SecretKey;

    .line 241
    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    check-cast v1, Ljavax/crypto/SecretKey;

    .line 245
    .line 246
    new-instance v3, Lw7r;

    .line 247
    .line 248
    invoke-direct {v3, v1}, Lw7r;-><init>(Ljavax/crypto/SecretKey;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    new-instance v0, Lakp;

    .line 253
    .line 254
    const-class v1, Ljavax/crypto/SecretKey;

    .line 255
    .line 256
    invoke-direct {v0, v1}, Lakp;-><init>(Ljava/lang/Class;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_7
    sget-object v3, Lobz;->r:Ljava/util/Set;

    .line 261
    .line 262
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    instance-of v3, v1, Ljava/security/interfaces/RSAPublicKey;

    .line 269
    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    check-cast v1, Ljava/security/interfaces/RSAPublicKey;

    .line 273
    .line 274
    new-instance v3, Lobz;

    .line 275
    .line 276
    invoke-direct {v3, v1}, Lobz;-><init>(Ljava/security/interfaces/RSAPublicKey;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    new-instance v0, Lakp;

    .line 281
    .line 282
    const-class v1, Ljava/security/interfaces/RSAPublicKey;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lakp;-><init>(Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_9
    sget-object v3, Lv3h;->r:Ljava/util/Set;

    .line 289
    .line 290
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_e

    .line 295
    .line 296
    instance-of v3, v1, Ljava/security/interfaces/ECPublicKey;

    .line 297
    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 301
    .line 302
    new-instance v3, Lv3h;

    .line 303
    .line 304
    invoke-direct {v3, v1}, Lv3h;-><init>(Ljava/security/interfaces/ECPublicKey;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-object v1, v3, Lv4;->o:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Luyh;

    .line 310
    .line 311
    iget-object v0, v0, Luyh;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/security/Provider;

    .line 314
    .line 315
    iput-object v0, v1, Luyh;->c:Ljava/lang/Object;

    .line 316
    .line 317
    monitor-enter p1

    .line 318
    :try_start_1
    iget-object v0, v2, Ly6p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v4, Lx6p;->b:Lx6p;

    .line 325
    .line 326
    if-eq v1, v4, :cond_b

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v1, Lx6p;->c:Lx6p;

    .line 333
    .line 334
    if-ne v0, v1, :cond_a

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    const-string v1, "The JWS object must be in a signed or verified state"

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 345
    :cond_b
    :goto_4
    :try_start_2
    iget-object v0, v2, Ly6p;->c:Lw6p;

    .line 346
    .line 347
    iget-object v1, v2, Ly6p;->d:Ljava/lang/String;

    .line 348
    .line 349
    sget-object v4, Ldl40;->a:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v4, v2, Ly6p;->e:Lla5;

    .line 356
    .line 357
    invoke-interface {v3, v0, v1, v4}, Lz6p;->b(Lw6p;[BLla5;)Z

    .line 358
    .line 359
    .line 360
    move-result v0
    :try_end_2
    .catch Lg6p; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    :try_start_3
    iget-object v1, v2, Ly6p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 364
    .line 365
    sget-object v3, Lx6p;->c:Lx6p;

    .line 366
    .line 367
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    goto :goto_8

    .line 373
    :cond_c
    :goto_5
    monitor-exit p1

    .line 374
    return v0

    .line 375
    :catch_0
    move-exception v0

    .line 376
    goto :goto_6

    .line 377
    :catch_1
    move-exception v0

    .line 378
    goto :goto_7

    .line 379
    :goto_6
    :try_start_4
    new-instance v1, Lg6p;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :goto_7
    throw v0

    .line 390
    :goto_8
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 391
    throw v0

    .line 392
    :cond_d
    new-instance v0, Lakp;

    .line 393
    .line 394
    const-class v1, Ljava/security/interfaces/ECPublicKey;

    .line 395
    .line 396
    invoke-direct {v0, v1}, Lakp;-><init>(Ljava/lang/Class;)V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_e
    const-string v0, "Unsupported JWS algorithm: "

    .line 401
    .line 402
    invoke-static {v4, v0}, Lzxf;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return v19

    .line 406
    :cond_f
    const-string v0, "The JWS algorithm \"alg\" cannot be \"none\""

    .line 407
    .line 408
    invoke-static {v0}, Loh1;->t(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return v19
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
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lds30;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "{numRequests="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lds30;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", isPaused="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p0, Lds30;->c:Z

    .line 45
    .line 46
    const-string v1, "}"

    .line 47
    .line 48
    invoke-static {v0, p0, v1}, Llza0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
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
.end method

.method public u(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lds30;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc4;

    .line 4
    .line 5
    iget-object v1, p0, Lds30;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p0, Lds30;->c:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 18
    .line 19
    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lds30;->c:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lds30;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lds30;->c:Z

    .line 40
    .line 41
    :cond_1
    return-void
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
.end method

.method public v(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lds30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lds30;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lds30;->e:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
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
.end method

.method public w(Lkotlin/jvm/functions/Function1;)Lqr1;
    .locals 10

    .line 1
    iget-object v0, p0, Lds30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0d0258

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0a14c5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v4, p0, Lds30;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lhri;

    .line 32
    .line 33
    iget-boolean v5, v4, Lhri;->f:Z

    .line 34
    .line 35
    iget v6, v4, Lhri;->a:I

    .line 36
    .line 37
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0a140f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v7, v4, Lhri;->b:I

    .line 57
    .line 58
    invoke-static {v7, v6}, Lv5c0;->i(ILandroid/content/Context;)Landroid/text/Spanned;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f0a01da

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 73
    .line 74
    iget-object v6, v4, Lhri;->h:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    :cond_0
    iget-object v6, v4, Lhri;->g:Lgri;

    .line 97
    .line 98
    instance-of v7, v6, Leri;

    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    check-cast v6, Leri;

    .line 103
    .line 104
    sget-object v3, Lpm60;->a:Lpm60;

    .line 105
    .line 106
    invoke-static {}, Lpm60;->d()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    iget-object v3, v6, Leri;->b:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v3, v6, Leri;->a:Ljava/lang/String;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    instance-of v6, v6, Lfri;

    .line 125
    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 131
    .line 132
    .line 133
    const v3, 0x7f080365

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    const v2, 0x7f0a116f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/widget/Button;

    .line 147
    .line 148
    iget v6, v4, Lhri;->c:I

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    const v3, 0x7f0a116e

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/widget/Button;

    .line 161
    .line 162
    const v7, 0x7f141349

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 166
    .line 167
    .line 168
    iget-boolean v7, v4, Lhri;->d:Z

    .line 169
    .line 170
    const/16 v8, 0x8

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    if-eqz v7, :cond_3

    .line 174
    .line 175
    move v7, v9

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move v7, v8

    .line 178
    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    const v6, 0x7f0a070c

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iget-boolean v4, v4, Lhri;->e:Z

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    move v8, v9

    .line 193
    :cond_4
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lpr1;

    .line 197
    .line 198
    const/4 v6, 0x1

    .line 199
    invoke-static {v0, v6}, Lw1j;->H(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const v8, 0x7f15034d

    .line 204
    .line 205
    .line 206
    invoke-direct {v4, v7, v8}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1}, Lpr1;->setView(Landroid/view/View;)Lpr1;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4, v5}, Lpr1;->b(Z)Lpr1;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lpr1;->create()Lqr1;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Landroid/widget/Button;

    .line 229
    .line 230
    new-instance v7, Ldri;

    .line 231
    .line 232
    invoke-direct {v7, p0, v4, v9}, Ldri;-><init>(Lds30;Lqr1;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/widget/Button;

    .line 243
    .line 244
    new-instance v2, Ldri;

    .line 245
    .line 246
    invoke-direct {v2, p0, v4, v6}, Ldri;-><init>(Lds30;Lqr1;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    const v2, 0x7f08100f

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v0}, Lu710;->H(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lrjg;

    .line 272
    .line 273
    invoke-direct {v0, p1, p0, v6}, Lrjg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 284
    .line 285
    .line 286
    return-object v3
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
.end method
