.class public final Lcom/google/android/gms/internal/time/zzai;
.super Lcom/google/android/gms/internal/time/zzav;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzb:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;I)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/time/zzav;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/time/zzai;->zza:Ljava/lang/Long;

    iput p2, p0, Lcom/google/android/gms/internal/time/zzai;->zzb:I

    return-void
.end method


# virtual methods
.method public final elapsedRealtimeMillisForTicks(Lcom/google/android/gms/time/Ticks;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/time/zzav;->zzd(Lcom/google/android/gms/time/Ticks;)V

    .line 2
    .line 3
    .line 4
    iget-wide p0, p1, Lcom/google/android/gms/time/Ticks;->b:J

    .line 5
    .line 6
    return-wide p0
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
.end method

.method public final elapsedRealtimeNanosForTicks(Lcom/google/android/gms/time/Ticks;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/time/zzav;->zzd(Lcom/google/android/gms/time/Ticks;)V

    .line 2
    .line 3
    .line 4
    iget-wide p0, p1, Lcom/google/android/gms/time/Ticks;->b:J

    .line 5
    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0, v1}, Lcom/google/android/gms/internal/time/zzbz;->zzb(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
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
    instance-of v0, p1, Lcom/google/android/gms/internal/time/zzai;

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
    check-cast p1, Lcom/google/android/gms/internal/time/zzai;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzai;->zza:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/time/zzai;->zza:Ljava/lang/Long;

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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzai;->zza:Ljava/lang/Long;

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

.method public final millisBetween(Lcom/google/android/gms/time/Ticks;Lcom/google/android/gms/time/Ticks;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/time/zzav;->zzd(Lcom/google/android/gms/time/Ticks;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/time/zzav;->zzd(Lcom/google/android/gms/time/Ticks;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p2, Lcom/google/android/gms/time/Ticks;->b:J

    .line 8
    .line 9
    iget-wide p0, p1, Lcom/google/android/gms/time/Ticks;->b:J

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p1}, Lcom/google/android/gms/internal/time/zzbz;->zzc(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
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

.method public final ticks()Lcom/google/android/gms/time/Ticks;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/google/android/gms/time/Ticks;

    .line 6
    .line 7
    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/gms/time/Ticks;-><init>(Lcom/google/android/gms/internal/time/zzav;J)V

    .line 8
    .line 9
    .line 10
    return-object v2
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

.method public final ticksForElapsedRealtimeMillis(J)Lcom/google/android/gms/time/Ticks;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/time/Ticks;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/time/Ticks;-><init>(Lcom/google/android/gms/internal/time/zzav;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public final ticksForElapsedRealtimeNanos(J)Lcom/google/android/gms/time/Ticks;
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    new-instance v0, Lcom/google/android/gms/time/Ticks;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/time/Ticks;-><init>(Lcom/google/android/gms/internal/time/zzav;J)V

    .line 8
    .line 9
    .line 10
    return-object v0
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

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "BasicPhysicalTicker"

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/time/zzai;->zzb:I

    return p0
.end method

.method public final zzb()Ljava/lang/Long;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzai;->zza:Ljava/lang/Long;

    return-object p0
.end method
