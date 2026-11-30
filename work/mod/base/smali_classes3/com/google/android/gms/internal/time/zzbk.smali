.class public final Lcom/google/android/gms/internal/time/zzbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/time/trustedtime/TimeSignal;


# instance fields
.field private final zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

.field private final zzb:Lcom/google/android/gms/internal/time/zzbw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/time/trustedtime/TimeSignal;Lcom/google/android/gms/internal/time/zzbw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/time/zzbk;->zzb:Lcom/google/android/gms/internal/time/zzbw;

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


# virtual methods
.method public final computeCurrentInstant()Lcom/google/android/gms/time/trustedtime/ComputedInstant;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/time/trustedtime/TimeSignal;->computeCurrentInstant()Lcom/google/android/gms/time/trustedtime/ComputedInstant;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v8, Lcom/google/android/gms/time/trustedtime/ComputedInstant;

    .line 18
    .line 19
    iget-wide v10, v0, Lcom/google/android/gms/time/trustedtime/ComputedInstant;->b:J

    .line 20
    .line 21
    iget-object v12, v0, Lcom/google/android/gms/time/trustedtime/ComputedInstant;->c:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/google/android/gms/time/trustedtime/ComputedInstant;->d:Lcom/google/android/gms/time/Ticks;

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/time/trustedtime/ComputedInstant;-><init>(Lcom/google/android/gms/time/trustedtime/TimeSignal;JLjava/lang/Long;Lcom/google/android/gms/time/Ticks;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object p0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v9, p0

    .line 32
    const/4 v8, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v3, v9, Lcom/google/android/gms/internal/time/zzbk;->zzb:Lcom/google/android/gms/internal/time/zzbw;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    sub-long/2addr v4, v1

    .line 45
    long-to-int v10, v4

    .line 46
    const/16 v4, 0x7479

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/time/zzbw;->zzc(IIJJI)V

    .line 50
    .line 51
    .line 52
    return-object p0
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

.method public final computeInstantAt(Lcom/google/android/gms/time/Ticks;)Lcom/google/android/gms/time/trustedtime/ComputedInstant;
    .locals 14
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/gms/time/trustedtime/TimeSignal;->computeInstantAt(Lcom/google/android/gms/time/Ticks;)Lcom/google/android/gms/time/trustedtime/ComputedInstant;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v8, Lcom/google/android/gms/time/trustedtime/ComputedInstant;

    .line 18
    .line 19
    iget-wide v10, p1, Lcom/google/android/gms/time/trustedtime/ComputedInstant;->b:J

    .line 20
    .line 21
    iget-object v12, p1, Lcom/google/android/gms/time/trustedtime/ComputedInstant;->c:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v13, p1, Lcom/google/android/gms/time/trustedtime/ComputedInstant;->d:Lcom/google/android/gms/time/Ticks;

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/time/trustedtime/ComputedInstant;-><init>(Lcom/google/android/gms/time/trustedtime/TimeSignal;JLjava/lang/Long;Lcom/google/android/gms/time/Ticks;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object p0, v8

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v9, p0

    .line 32
    const/4 v8, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v3, v9, Lcom/google/android/gms/internal/time/zzbk;->zzb:Lcom/google/android/gms/internal/time/zzbw;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    sub-long/2addr v4, v1

    .line 45
    long-to-int v10, v4

    .line 46
    const/16 v4, 0x747a

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/time/zzbw;->zzc(IIJJI)V

    .line 50
    .line 51
    .line 52
    return-object p0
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
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/time/zzbk;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/time/zzbk;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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

.method public final getAcquisitionEstimatedError()Ljava/time/Duration;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzbk;->zzb:Lcom/google/android/gms/internal/time/zzbw;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v7, -0x1

    .line 13
    const/16 v1, 0x747c

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/time/zzbw;->zzc(IIJJI)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/google/android/gms/time/trustedtime/TimeSignal;->getAcquisitionEstimatedError()Ljava/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
.end method

.method public final getAcquisitionEstimatedErrorMillis()J
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzbk;->zzb:Lcom/google/android/gms/internal/time/zzbw;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v7, -0x1

    .line 13
    const/16 v1, 0x747b

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/time/zzbw;->zzc(IIJJI)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/google/android/gms/time/trustedtime/TimeSignal;->getAcquisitionEstimatedErrorMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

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

.method public final getAcquisitionTicks()Lcom/google/android/gms/time/Ticks;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzbk;->zzb:Lcom/google/android/gms/internal/time/zzbw;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v7, -0x1

    .line 13
    const/16 v1, 0x747d

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/time/zzbw;->zzc(IIJJI)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/google/android/gms/time/trustedtime/TimeSignal;->getAcquisitionTicks()Lcom/google/android/gms/time/Ticks;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/time/zzbk;->zzb:Lcom/google/android/gms/internal/time/zzbw;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", trustedTimeTelemetryLogger="

    .line 14
    .line 15
    const-string v2, "}"

    .line 16
    .line 17
    const-string v3, "TelemetryTimeSignal{delegate="

    .line 18
    .line 19
    invoke-static {v3, p0, v1, v0, v2}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/time/trustedtime/TimeSignal;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbk;->zza:Lcom/google/android/gms/time/trustedtime/TimeSignal;

    return-object p0
.end method
