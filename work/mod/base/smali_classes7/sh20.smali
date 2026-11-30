.class public final Lsh20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkde;
.implements Lnd50;
.implements Lo0a;
.implements Loqu;
.implements Lgl20;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsh20;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsh20;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lgat;

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    new-array v0, v0, [Ljava/lang/ref/Reference;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v0, v1}, Lgat;-><init>([Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lsh20;->b:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lsh20;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lqrw;

    .line 54
    .line 55
    const/16 v0, 0xc

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lqrw;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lsh20;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Ls7r;

    .line 63
    .line 64
    const/16 v0, 0x10

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ls7r;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lsh20;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lsh20;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsh20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxu40;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxu40;->n(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/location/ActivityTransitionRequest;

    .line 4
    .line 5
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/PendingIntent;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 10
    .line 11
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    new-instance v1, Lo9c0;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lo9c0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p0, v1}, Lcom/google/android/gms/internal/location/zzaz;->zzr(Lcom/google/android/gms/location/ActivityTransitionRequest;Landroid/app/PendingIntent;Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)V

    .line 19
    .line 20
    .line 21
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

.method public b(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Lsh20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxu40;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lxu40;->m(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
    .line 35
    .line 36
.end method

.method public c(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le840;

    .line 4
    .line 5
    iget-object v1, p0, Lsh20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxss;

    .line 8
    .line 9
    iget-object v0, v0, Le840;->g:Lxss;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le840;

    .line 18
    .line 19
    iget-object p0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxss;

    .line 22
    .line 23
    iget-object v1, v0, Le840;->b:Lmoe;

    .line 24
    .line 25
    iget-object v1, v1, Lmoe;->p:Le9g;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lxss;->c:Llde;

    .line 30
    .line 31
    invoke-interface {v2}, Llde;->getDataSource()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Le9g;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput-object p1, v0, Le840;->f:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, v0, Le840;->c:Lnoe;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    iput p1, p0, Lnoe;->E:I

    .line 47
    .line 48
    iget-object p1, p0, Lnoe;->p:Lp1i;

    .line 49
    .line 50
    iget-boolean v0, p1, Lp1i;->m:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object p1, p1, Lp1i;->i:Ln5m;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lp1i;->h:Ln5m;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1, p0}, Ln5m;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v1, v0

    .line 64
    iget-object v0, v1, Le840;->c:Lnoe;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    iget-object v1, p0, Lxss;->a:Ldjp;

    .line 68
    .line 69
    iget-object v3, p0, Lxss;->c:Llde;

    .line 70
    .line 71
    invoke-interface {v3}, Llde;->getDataSource()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, v2, Le840;->h:Lade;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    invoke-virtual/range {v0 .. v5}, Lnoe;->c(Ldjp;Ljava/lang/Object;Llde;ILdjp;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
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

.method public d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le840;

    .line 4
    .line 5
    iget-object v1, p0, Lsh20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxss;

    .line 8
    .line 9
    iget-object v0, v0, Le840;->g:Lxss;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le840;

    .line 18
    .line 19
    iget-object p0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lxss;

    .line 22
    .line 23
    iget-object v1, v0, Le840;->c:Lnoe;

    .line 24
    .line 25
    iget-object v0, v0, Le840;->h:Lade;

    .line 26
    .line 27
    iget-object p0, p0, Lxss;->c:Llde;

    .line 28
    .line 29
    invoke-interface {p0}, Llde;->getDataSource()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v0, p1, p0, v2}, Lnoe;->a(Ldjp;Ljava/lang/Exception;Llde;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public e(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxu40;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxu40;->n(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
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

.method public f(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxu40;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxu40;->m(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public g(ZLkotlin/jvm/functions/Function1;Lnel;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7ef10501

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lnel;->f0(I)Lnel;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p4, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lnel;->h(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v1, p4, 0x180

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit16 v1, v0, 0x83

    .line 43
    .line 44
    const/16 v2, 0x82

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v1, v4

    .line 53
    :goto_3
    and-int/2addr v0, v3

    .line 54
    invoke-virtual {p3, v0, v1}, Lnel;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    iget-object v0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Li060;

    .line 63
    .line 64
    check-cast v0, Lcom/stripe/android/common/taptoadd/baz;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/stripe/android/common/taptoadd/baz;->m:Luiz;

    .line 67
    .line 68
    invoke-static {v0, p3, v4}, Lkty;->k(Lwo40;Lnel;I)Lcat;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v5, Lgwb;->a:Lm80;

    .line 79
    .line 80
    if-ne v2, v5, :cond_5

    .line 81
    .line 82
    new-instance v2, Lh550;

    .line 83
    .line 84
    const/16 v6, 0x19

    .line 85
    .line 86
    invoke-direct {v2, v6}, Lh550;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    const/16 v6, 0x30

    .line 95
    .line 96
    invoke-static {v1, v2, p3, v6}, Ldpy;->w([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcat;

    .line 101
    .line 102
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-virtual {p3, v1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {p3, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    or-int/2addr v6, v7

    .line 113
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    if-ne v7, v5, :cond_7

    .line 120
    .line 121
    :cond_6
    new-instance v7, Lze30;

    .line 122
    .line 123
    const/16 v6, 0x1a

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-direct {v7, p0, v1, v8, v6}, Lze30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v7}, Lnel;->n0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    invoke-static {p3, v2, v7}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-interface {v0}, Loo40;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move v3, v4

    .line 153
    :goto_4
    invoke-virtual {p3, p0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p3}, Lnel;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    if-ne v1, v5, :cond_a

    .line 164
    .line 165
    :cond_9
    new-instance v1, Lui40;

    .line 166
    .line 167
    const/16 v0, 0xa

    .line 168
    .line 169
    invoke-direct {v1, p0, v0}, Lui40;-><init>(Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v1}, Lnel;->n0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-static {v4, p3, v1, v3}, Lg100;->h(ILnel;Lkotlin/jvm/functions/Function0;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    invoke-virtual {p3}, Lnel;->W()V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {p3}, Lnel;->t()Lmlz;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-eqz p3, :cond_c

    .line 189
    .line 190
    new-instance v0, Ltm1;

    .line 191
    .line 192
    const/16 v5, 0x13

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move v4, p4

    .line 198
    invoke-direct/range {v0 .. v5}, Ltm1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p3, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    :cond_c
    return-void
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

.method public getCues(J)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Lkn80;->e([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, -0x1

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [Lkvd;

    .line 16
    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    sget-object p1, Lkvd;->s:Lkvd;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public getEventTime(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lr2b0;->q(Z)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lr2b0;->q(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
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

.method public getEventTimeCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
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

.method public getNextEventTimeIndex(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lkn80;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public h(Lhmb0;)Lfib0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lhmb0;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p1, Lhmb0;->b:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lc0b0;->d:Lc0b0;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lefb0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lefb0;->a()Lcom/criteo/publisher/model/AdSize;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v1, Lcom/criteo/publisher/model/AdSize;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/criteo/publisher/model/AdSize;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Lcom/criteo/publisher/model/AdSize;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v1, v2, v3}, Lcom/criteo/publisher/model/AdSize;-><init>(II)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/criteo/publisher/model/AdSize;

    .line 48
    .line 49
    invoke-virtual {p1}, Lhmb0;->l()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p1}, Lhmb0;->g()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-direct {v2, v3, v4}, Lcom/criteo/publisher/model/AdSize;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lcom/criteo/publisher/model/AdSize;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/criteo/publisher/model/AdSize;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object p0, Lc0b0;->b:Lc0b0;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    sget-object p0, Lc0b0;->c:Lc0b0;

    .line 77
    .line 78
    :goto_1
    new-instance v1, Lfib0;

    .line 79
    .line 80
    new-instance v2, Lcom/criteo/publisher/model/AdSize;

    .line 81
    .line 82
    invoke-virtual {p1}, Lhmb0;->l()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p1}, Lhmb0;->g()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-direct {v2, v3, p1}, Lcom/criteo/publisher/model/AdSize;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v1, v2, v0, p0}, Lfib0;-><init>(Lcom/criteo/publisher/model/AdSize;Ljava/lang/String;Lc0b0;)V

    .line 94
    .line 95
    .line 96
    return-object v1
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lhg30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhg30;

    .line 7
    .line 8
    iget v1, v0, Lhg30;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhg30;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhg30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhg30;-><init>(Lsh20;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhg30;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lhg30;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lgaa0;

    .line 53
    .line 54
    iput v3, v0, Lhg30;->x:I

    .line 55
    .line 56
    check-cast p0, Llaa0;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Llaa0;->a(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ltm60;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Ltm60;->c:Landroid/content/Intent;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    return-object v4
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

.method public j(I)Loew;
    .locals 11

    .line 1
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwk00;

    .line 4
    .line 5
    iget-object p0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lu6t;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu6t;->o(I)Lcom/truecaller/multisim/SimInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const v2, 0x7f080a75

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v2, 0x7f080a77

    .line 24
    .line 25
    .line 26
    :goto_0
    check-cast v0, Lsm60;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lsm60;->d(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f03002c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lsm60;->i(I)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aget-object v3, v3, p1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/truecaller/multisim/SimInfo;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/truecaller/multisim/SimInfo;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/truecaller/multisim/SimInfo;->k:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    new-array p0, p0, [Ljava/lang/Object;

    .line 51
    .line 52
    const v1, 0x7f140dda

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p0}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    filled-new-array {v4, v5, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lke3;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0x3e

    .line 69
    .line 70
    const-string v5, ", "

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Loew;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v3, p0, v2, p1}, Loew;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    .line 85
    .line 86
    .line 87
    return-object v0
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

.method public k(Lj1d;)Ljava/lang/Enum;
    .locals 5

    .line 1
    instance-of v0, p1, Lyg80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyg80;

    .line 7
    .line 8
    iget v1, v0, Lyg80;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyg80;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyg80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyg80;-><init>(Lsh20;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyg80;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lyg80;->x:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lsh20;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ly58;

    .line 60
    .line 61
    iput v4, v0, Lyg80;->x:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ly58;->b(Lj1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    sget-object p0, Lcom/truecaller/common/cloudtelephony/network/usertype/UserType;->PREMIUM:Lcom/truecaller/common/cloudtelephony/network/usertype/UserType;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    iget-object p0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ltm90;

    .line 84
    .line 85
    iput v3, v0, Lyg80;->x:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ltm90;->b(Lj1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_6

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    sget-object p0, Lcom/truecaller/common/cloudtelephony/network/usertype/UserType;->VOICEMAIL:Lcom/truecaller/common/cloudtelephony/network/usertype/UserType;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_7
    sget-object p0, Lcom/truecaller/common/cloudtelephony/network/usertype/UserType;->NON_PREMIUM:Lcom/truecaller/common/cloudtelephony/network/usertype/UserType;

    .line 106
    .line 107
    return-object p0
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
.end method

.method public l(Landroid/app/Activity;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$Type;Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p7, Lig30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lig30;

    .line 7
    .line 8
    iget v1, v0, Lig30;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lig30;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lig30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lig30;-><init>(Lsh20;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lig30;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lig30;->z:I

    .line 30
    .line 31
    const-string v3, "Shared string: "

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lig30;->w:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p7}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p3, v0, Lig30;->w:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 59
    .line 60
    iget-object p1, v0, Lig30;->v:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {p7}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    invoke-static {p7}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p7, Lgg30;->b:[I

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    aget p2, p7, p2

    .line 77
    .line 78
    const/4 p7, 0x3

    .line 79
    if-eq p2, v5, :cond_8

    .line 80
    .line 81
    if-ne p2, v4, :cond_7

    .line 82
    .line 83
    sget-object p2, Lgg30;->a:[I

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    aget v2, p2, v2

    .line 90
    .line 91
    if-eq v2, v5, :cond_6

    .line 92
    .line 93
    if-eq v2, v4, :cond_5

    .line 94
    .line 95
    if-ne v2, p7, :cond_4

    .line 96
    .line 97
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SEND_DOWNLOAD_LINK_CLIPBOARD:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 101
    .line 102
    .line 103
    return-object v6

    .line 104
    :cond_5
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SEND_DOWNLOAD_LINK_SMS:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SEND_DOWNLOAD_LINK_WHATSAPP:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    :cond_8
    sget-object p2, Lgg30;->a:[I

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    aget v2, p2, v2

    .line 121
    .line 122
    if-eq v2, v5, :cond_b

    .line 123
    .line 124
    if-eq v2, v4, :cond_a

    .line 125
    .line 126
    if-ne v2, p7, :cond_9

    .line 127
    .line 128
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SEND_INVITE_REMINDER_CLIPBOARD:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_a
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SEND_INVITE_REMINDER_SMS:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_b
    sget-object v2, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->SEND_INVITE_REMINDER_WHATSAPP:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 139
    .line 140
    :goto_1
    iget-object v7, p0, Lsh20;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Lhzi;

    .line 143
    .line 144
    invoke-virtual {v7, p6, v2}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p6

    .line 151
    aget p2, p2, p6

    .line 152
    .line 153
    if-eq p2, v5, :cond_10

    .line 154
    .line 155
    if-eq p2, v4, :cond_f

    .line 156
    .line 157
    if-ne p2, p7, :cond_e

    .line 158
    .line 159
    const-string p0, "clipboard"

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    instance-of p1, p0, Landroid/content/ClipboardManager;

    .line 166
    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    move-object v6, p0

    .line 170
    check-cast v6, Landroid/content/ClipboardManager;

    .line 171
    .line 172
    :cond_c
    if-nez v6, :cond_d

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_d
    const-string p0, "Truecaller download link"

    .line 176
    .line 177
    invoke-static {p0, p5}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v6, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :cond_f
    new-instance p0, Landroid/content/Intent;

    .line 192
    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string p6, "smsto:"

    .line 196
    .line 197
    invoke-direct {p2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const-string p4, "android.intent.action.SENDTO"

    .line 212
    .line 213
    invoke-direct {p0, p4, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 214
    .line 215
    .line 216
    const-string p2, "sms_body"

    .line 217
    .line 218
    invoke-virtual {p0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const/high16 p2, 0x10000000

    .line 222
    .line 223
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_10
    iput-object p1, v0, Lig30;->v:Landroid/app/Activity;

    .line 228
    .line 229
    iput-object p3, v0, Lig30;->w:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 230
    .line 231
    iput v5, v0, Lig30;->z:I

    .line 232
    .line 233
    invoke-virtual {p0, p4, p5, v0}, Lsh20;->i(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p7

    .line 237
    if-ne p7, v1, :cond_11

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_11
    :goto_3
    move-object p0, p7

    .line 241
    check-cast p0, Landroid/content/Intent;

    .line 242
    .line 243
    :goto_4
    if-nez p0, :cond_12

    .line 244
    .line 245
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance p1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p0, " intent is null"

    .line 258
    .line 259
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    return-object p0

    .line 272
    :cond_12
    :try_start_1
    sget-object p2, Lvag;->a:Lk8f;

    .line 273
    .line 274
    sget-object p2, Lb1f;->e:Lb1f;
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 275
    .line 276
    :try_start_2
    new-instance p4, Lze30;

    .line 277
    .line 278
    invoke-direct {p4, p1, p0, v6, v4}, Lze30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 279
    .line 280
    .line 281
    iput-object v6, v0, Lig30;->v:Landroid/app/Activity;

    .line 282
    .line 283
    iput-object p3, v0, Lig30;->w:Lcom/truecaller/familyprotect/uicomponents/bottomsheets/ShareTextClickHandler$DeliveryMethod;

    .line 284
    .line 285
    iput v4, v0, Lig30;->z:I

    .line 286
    .line 287
    invoke-static {p2, p4, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 291
    if-ne p0, v1, :cond_13

    .line 292
    .line 293
    :goto_5
    return-object v1

    .line 294
    :catch_1
    move-exception p1

    .line 295
    :goto_6
    move-object p0, p3

    .line 296
    goto :goto_7

    .line 297
    :catch_2
    move-exception p0

    .line 298
    move-object p1, p0

    .line 299
    goto :goto_6

    .line 300
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance p2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string p0, " target not available: "

    .line 317
    .line 318
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-static {p0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    :cond_13
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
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
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laak;

    .line 4
    .line 5
    check-cast v0, Lbak;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "VerificationBackNavigation"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lsna0;

    .line 19
    .line 20
    sget-object v0, Lqla0;->c:Lqla0;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lsna0;->G(Ld5o;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public n()Luc70;
    .locals 7

    .line 1
    new-instance v0, Luc70;

    .line 2
    .line 3
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsm60;

    .line 6
    .line 7
    const v1, 0x7f060a02

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lsm60;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v1, 0x7f0608d0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lsm60;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, v1}, Lsm60;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const v5, 0x7f060a4b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lsm60;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {p0, v1}, Lsm60;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct/range {v0 .. v6}, Luc70;-><init>(Ljava/lang/String;IIIII)V

    .line 38
    .line 39
    .line 40
    return-object v0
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

.method public o(Lbb50;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb50;

    .line 4
    .line 5
    instance-of v1, p2, Lzw70;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lzw70;

    .line 11
    .line 12
    iget v2, v1, Lzw70;->x:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lzw70;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lzw70;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lzw70;-><init>(Lsh20;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lzw70;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v3, v1, Lzw70;->x:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v4, v1, Lzw70;->x:I

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Llb50;->i(Lbb50;Lj1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v2, :cond_3

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lea50;

    .line 75
    .line 76
    return-object p0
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

.method public onApplyWindowInsets(Landroid/view/View;Lsha0;)Lsha0;
    .locals 5

    .line 1
    iget-object v0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lec90;->j(Landroid/view/View;Lsha0;)Lsha0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p1, Lsha0;->a:Lpha0;

    .line 10
    .line 11
    invoke-virtual {p2}, Lpha0;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lsh20;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p1}, Lsha0;->b()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lsha0;->d()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lsha0;->c()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lsha0;->a()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-ge v1, p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, p1}, Lec90;->b(Landroid/view/View;Lsha0;)Lsha0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lsha0;->b()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    invoke-virtual {v2}, Lsha0;->d()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lsha0;->c()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, p0, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v2}, Lsha0;->a()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 117
    .line 118
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    invoke-virtual {p1, p2, v0, v1, p0}, Lsha0;->f(IIII)Lsha0;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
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

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsh20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgxb0;

    .line 4
    .line 5
    iget-object p0, p0, Lsh20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    iget-object v0, p1, Lgxb0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lgxb0;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
