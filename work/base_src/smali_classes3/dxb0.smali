.class public final Ldxb0;
.super Lcom/google/android/gms/wearable/internal/zzfr;
.source "SourceFile"


# instance fields
.field public volatile b:I

.field public final synthetic c:Lcom/google/android/gms/wearable/WearableListenerService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/wearable/WearableListenerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldxb0;->c:Lcom/google/android/gms/wearable/WearableListenerService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzfr;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ldxb0;->b:I

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final I1(Lcom/google/android/gms/wearable/internal/zzl;)V
    .locals 2

    .line 1
    new-instance v0, Ljuh;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljuh;-><init>(Ldxb0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final K1(Lcom/google/android/gms/wearable/internal/zzgn;Lcom/google/android/gms/wearable/internal/zzfn;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzt;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/wearable/zzt;-><init>(Ldxb0;Lcom/google/android/gms/wearable/internal/zzgn;Lcom/google/android/gms/wearable/internal/zzfn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final M1(Ljava/lang/Runnable;)Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ldxb0;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Ldxb0;->c:Lcom/google/android/gms/wearable/WearableListenerService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/google/android/gms/wearable/internal/zzjo;->a(Landroid/content/Context;)Lcom/google/android/gms/wearable/internal/zzjo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/wearable/internal/zzjo;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ldxb0;->c:Lcom/google/android/gms/wearable/WearableListenerService;

    .line 24
    .line 25
    const-string v3, "com.google.android.wearable.app.cn"

    .line 26
    .line 27
    invoke-static {v1, v0, v3}, Lcom/google/android/gms/common/util/UidVerifier;->b(Landroid/content/Context;ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput v0, p0, Ldxb0;->b:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Ldxb0;->c:Lcom/google/android/gms/wearable/WearableListenerService;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/google/android/gms/common/util/UidVerifier;->a(Landroid/content/Context;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iput v0, p0, Ldxb0;->b:I

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Ldxb0;->c:Lcom/google/android/gms/wearable/WearableListenerService;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/wearable/WearableListenerService;->g:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iget-object p0, p0, Ldxb0;->c:Lcom/google/android/gms/wearable/WearableListenerService;

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/google/android/gms/wearable/WearableListenerService;->h:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return v2

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/wearable/WearableListenerService;->c:Lrdc0;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    return v2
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
.end method

.method public final O(Lcom/google/android/gms/wearable/internal/zzbg;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/bar;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/bar;-><init>(Ldxb0;Lcom/google/android/gms/wearable/internal/zzbg;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final V0(Lcom/google/android/gms/wearable/internal/zzhe;)V
    .locals 2

    .line 1
    new-instance v0, Ljuh;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljuh;-><init>(Ldxb0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final Z0(Lcom/google/android/gms/wearable/internal/zzhe;)V
    .locals 2

    .line 1
    new-instance v0, Ljuh;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljuh;-><init>(Ldxb0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final d1(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 2

    .line 1
    new-instance v0, Lobc0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lobc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lcom/google/android/gms/common/data/DataHolder;->m:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 24
    .line 25
    .line 26
    throw p0
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final j0(Lcom/google/android/gms/wearable/internal/zzgn;)V
    .locals 2

    .line 1
    new-instance v0, Ljuh;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljuh;-><init>(Ldxb0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final n1(Lcom/google/android/gms/wearable/internal/zzj;)V
    .locals 2

    .line 1
    new-instance v0, Ljuh;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ljuh;-><init>(Ldxb0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Lre90;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lre90;-><init>(Ldxb0;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final w1(Lcom/google/android/gms/wearable/internal/zzhd;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/zzv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/wearable/zzv;-><init>(Ldxb0;Lcom/google/android/gms/wearable/internal/zzhd;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/android/gms/wearable/internal/zzhd;->g:Lcom/google/android/gms/common/data/DataHolder;

    .line 7
    .line 8
    iget v1, v1, Lcom/google/android/gms/common/data/DataHolder;->m:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Lcom/google/android/gms/wearable/internal/zzhd;->g:Lcom/google/android/gms/common/data/DataHolder;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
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
.end method

.method public final y1(Lcom/google/android/gms/wearable/internal/zzap;)V
    .locals 2

    .line 1
    new-instance v0, Ljuh;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljuh;-><init>(Ldxb0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldxb0;->M1(Ljava/lang/Runnable;)Z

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
