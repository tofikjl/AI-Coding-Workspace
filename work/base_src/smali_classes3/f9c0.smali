.class public final Lf9c0;
.super Lb9c0;
.source "SourceFile"


# virtual methods
.method public final c1(Lcom/google/android/gms/wearable/internal/zzep;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/android/gms/wearable/internal/zzep;->g:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzgr;

    .line 14
    .line 15
    iget p1, p1, Lcom/google/android/gms/wearable/internal/zzep;->f:I

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/wearable/internal/zzhz;->a(I)Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/wearable/internal/zzgr;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lb9c0;->M1(Lcom/google/android/gms/common/api/Result;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
.end method
