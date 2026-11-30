.class final synthetic Lcom/google/android/gms/internal/vision/zzax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/vision/zzba;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/vision/zzau;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/vision/zzau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/vision/zzax;->zza:Lcom/google/android/gms/internal/vision/zzau;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/vision/zzax;->zza:Lcom/google/android/gms/internal/vision/zzau;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/zzau;->zzc()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
