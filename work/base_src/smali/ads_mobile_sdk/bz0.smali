.class public final Lads_mobile_sdk/bz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le890;


# instance fields
.field public final a:Lfgd;

.field public final b:Lads_mobile_sdk/cy0;

.field public final d:Z

.field public final e:Lmpb;

.field public final f:Ljava/lang/Object;

.field public h:F

.field public i:Lads_mobile_sdk/vy0;

.field public j:Z

.field public k:Z

.field public l:Ld890;

.field public m:Z


# direct methods
.method public constructor <init>(Lfgd;Lads_mobile_sdk/cy0;Z)V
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
    iput-object p1, p0, Lads_mobile_sdk/bz0;->a:Lfgd;

    .line 8
    .line 9
    iput-object p2, p0, Lads_mobile_sdk/bz0;->b:Lads_mobile_sdk/cy0;

    .line 10
    .line 11
    iput-boolean p3, p0, Lads_mobile_sdk/bz0;->d:Z

    .line 12
    .line 13
    new-instance p1, Lmpb;

    .line 14
    .line 15
    invoke-direct {p1}, Lmpb;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lads_mobile_sdk/bz0;->e:Lmpb;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/bz0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lads_mobile_sdk/vy0;->b:Lads_mobile_sdk/vy0;

    .line 28
    .line 29
    iput-object p1, p0, Lads_mobile_sdk/bz0;->i:Lads_mobile_sdk/vy0;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lads_mobile_sdk/bz0;->m:Z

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
.method public final a(Lwep;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    .line 87
    new-instance p1, Lwep;

    invoke-direct {p1}, Lwep;-><init>()V

    .line 88
    :cond_0
    const-string v0, "action"

    invoke-virtual {p1, v0, p2}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object p0, p0, Lads_mobile_sdk/bz0;->b:Lads_mobile_sdk/cy0;

    const-string p2, "pubVideoCmd"

    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/cy0;->a(Lwep;Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    .line 90
    sget-object p1, Lggd;->b:Lggd;

    if-ne p0, p1, :cond_1

    return-object p0

    .line 91
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyc4;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/bz0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p1, Lyc4;->c:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lads_mobile_sdk/bz0;->j:Z

    .line 7
    .line 8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    new-instance v0, Lwep;

    .line 12
    .line 13
    invoke-direct {v0}, Lwep;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "muteStart"

    .line 17
    .line 18
    iget-boolean v3, p1, Lyc4;->b:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string v3, "1"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "0"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v2, v3}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "customControlsRequested"

    .line 31
    .line 32
    iget-boolean v3, p1, Lyc4;->c:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const-string v3, "1"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v3, "0"

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0, v2, v3}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "clickToExpandRequested"

    .line 45
    .line 46
    iget-boolean p1, p1, Lyc4;->d:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string p1, "1"

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string p1, "0"

    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0, v2, p1}, Lwep;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "initialState"

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1, p2}, Lads_mobile_sdk/bz0;->a(Lwep;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lggd;->b:Lggd;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    monitor-exit v0

    .line 72
    throw p0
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
.end method

.method public final a(Lads_mobile_sdk/vy0;ZF)V
    .locals 9

    .line 73
    iget-object v1, p0, Lads_mobile_sdk/bz0;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 74
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/bz0;->isMuted()Z

    move-result v6

    .line 75
    invoke-virtual {p0, p2}, Lads_mobile_sdk/bz0;->a(Z)V

    .line 76
    iget-object v4, p0, Lads_mobile_sdk/bz0;->i:Lads_mobile_sdk/vy0;

    .line 77
    iput-object p1, p0, Lads_mobile_sdk/bz0;->i:Lads_mobile_sdk/vy0;

    .line 78
    iget v0, p0, Lads_mobile_sdk/bz0;->h:F

    .line 79
    iput p3, p0, Lads_mobile_sdk/bz0;->h:F

    sub-float/2addr p3, v0

    .line 80
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    .line 81
    iget-object p3, p0, Lads_mobile_sdk/bz0;->b:Lads_mobile_sdk/cy0;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    iget-object p3, p0, Lads_mobile_sdk/bz0;->a:Lfgd;

    new-instance v2, Le40;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move v7, p2

    invoke-direct/range {v2 .. v8}, Le40;-><init>(Lads_mobile_sdk/bz0;Lads_mobile_sdk/vy0;Lads_mobile_sdk/vy0;ZZLh1d;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    .line 83
    invoke-static {p3, p1, p1, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 84
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    monitor-exit v1

    return-void

    .line 86
    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final a(Z)V
    .locals 1

    .line 92
    iget-object v0, p0, Lads_mobile_sdk/bz0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lads_mobile_sdk/bz0;->m:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 93
    monitor-exit v0

    throw p0
.end method

.method public final getVideoLifecycleCallbacks()Ld890;
    .locals 1

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/bz0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/bz0;->l:Ld890;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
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
.end method

.method public final isCustomControlsEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/bz0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lads_mobile_sdk/bz0;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lads_mobile_sdk/bz0;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :goto_1
    monitor-exit v0

    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final isMuted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/bz0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lads_mobile_sdk/bz0;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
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
.end method

.method public final mute(Z)V
    .locals 5

    .line 1
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/n;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/bz0;->a:Lfgd;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v3, v0, v1, v4}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, v1, v3, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final pause()V
    .locals 5

    .line 1
    new-instance v0, Lads_mobile_sdk/yy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/yy0;-><init>(Lads_mobile_sdk/bz0;Lh1d;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/bz0;->a:Lfgd;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v3, v0, v2, v4}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {p0, v1, v2, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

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

.method public final play()V
    .locals 5

    .line 1
    new-instance v0, Lads_mobile_sdk/yy0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/yy0;-><init>(Lads_mobile_sdk/bz0;Lh1d;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/bz0;->a:Lfgd;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v3, v0, v2, v4}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {p0, v1, v2, v3, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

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

.method public final setVideoLifecycleCallbacks(Ld890;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/bz0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/bz0;->l:Ld890;

    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method
