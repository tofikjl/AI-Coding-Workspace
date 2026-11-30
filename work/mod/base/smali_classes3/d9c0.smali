.class public final Ld9c0;
.super Lb9c0;
.source "SourceFile"


# virtual methods
.method public final i1(Lcom/google/android/gms/wearable/internal/zzdx;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzaf;

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/wearable/internal/zzdx;->f:I

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/wearable/internal/zzhz;->a(I)Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzdx;->g:Lcom/google/android/gms/wearable/internal/zzap;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzad;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lcom/google/android/gms/wearable/internal/zzad;-><init>(Lcom/google/android/gms/wearable/CapabilityInfo;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v2

    .line 21
    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/wearable/internal/zzaf;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/wearable/internal/zzad;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lb9c0;->M1(Lcom/google/android/gms/common/api/Result;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
.end method
