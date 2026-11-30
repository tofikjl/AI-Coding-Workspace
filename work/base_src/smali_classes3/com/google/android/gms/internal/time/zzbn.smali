.class public final Lcom/google/android/gms/internal/time/zzbn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/time/zzai;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/time/zzk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/time/zzai;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/time/zzk;->zzb()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/time/zzk;->zza()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/time/zzai;-><init>(Ljava/lang/Long;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/time/zzbn;->zza:Lcom/google/android/gms/internal/time/zzai;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TickerFactory"

    return-object p0
.end method

.method public final zza(I)Lcom/google/android/gms/internal/time/zzav;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/time/zzbn;->zza:Lcom/google/android/gms/internal/time/zzai;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v0, p0

    .line 15
    .line 16
    const-string p0, "Unknown ticker type: %d. Use one of the values defined at ParcelableTicks.TickerType"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lhut;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
