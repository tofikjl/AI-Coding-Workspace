.class public Lcom/google/android/gms/wearable/Wearable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/wearable/Wearable$WearableOptions;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Api;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzcv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/wearable/internal/zzcv;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzai;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/android/gms/wearable/internal/zzai;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzgd;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/wearable/internal/zzgd;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzgt;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/android/gms/wearable/internal/zzgt;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzav;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/android/gms/wearable/internal/zzav;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/android/gms/common/api/Api$ClientKey;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/google/android/gms/wearable/baz;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/google/android/gms/common/api/Api;

    .line 37
    .line 38
    const-string v3, "Wearable.API"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/Api;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;Lcom/google/android/gms/common/api/Api$ClientKey;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/google/android/gms/wearable/Wearable;->a:Lcom/google/android/gms/common/api/Api;

    .line 44
    .line 45
    return-void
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

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
