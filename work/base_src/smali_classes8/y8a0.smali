.class public final Ly8a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkw1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly8a0;->a:Lkw1;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ly8a0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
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
.method public final a(Lg9a0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly8a0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ly8a0;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ly8a0;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Ls73;

    .line 18
    .line 19
    sget-object v2, Lt73;->h:Ll120;

    .line 20
    .line 21
    sget-object v3, Lt73;->i:Lme40;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lqe40;-><init>(Ll120;Lhjl;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lg9a0;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v1, Lqe40;->b:[Ls020;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    aget-object v5, v3, v4

    .line 32
    .line 33
    iput-object v2, v1, Ls73;->f:Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-object v2, v1, Lqe40;->c:[Z

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput-boolean v5, v2, v4

    .line 39
    .line 40
    iget-object v4, p1, Lg9a0;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    aget-object v7, v3, v6

    .line 44
    .line 45
    iput-object v4, v1, Ls73;->e:Ljava/lang/CharSequence;

    .line 46
    .line 47
    aput-boolean v5, v2, v6

    .line 48
    .line 49
    iget-boolean v4, p1, Lg9a0;->d:Z

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    aget-object v7, v3, v6

    .line 53
    .line 54
    iput-boolean v4, v1, Ls73;->h:Z

    .line 55
    .line 56
    aput-boolean v5, v2, v6

    .line 57
    .line 58
    iget-boolean p1, p1, Lg9a0;->c:Z

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    aget-object v3, v3, v4

    .line 62
    .line 63
    iput-boolean p1, v1, Ls73;->g:Z

    .line 64
    .line 65
    aput-boolean v5, v2, v4

    .line 66
    .line 67
    invoke-virtual {v1}, Ls73;->c()Lt73;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p0, p0, Ly8a0;->a:Lkw1;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p0, Lgx1;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v0

    .line 89
    throw p0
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
.end method
