.class public final synthetic Lcom/google/android/gms/time/zzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/time/zzc;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/time/zzax;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/time/zzby;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/time/zzby;-><init>(Lcom/google/android/gms/internal/time/zzax;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/time/zzbt;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/time/zzc;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0}, Lsv;->v(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/google/android/gms/internal/time/zzs;

    .line 27
    .line 28
    const-string v3, "TrustedTimeClientAdapter"

    .line 29
    .line 30
    invoke-static {v3}, Lcom/google/android/gms/internal/time/zzcb;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/time/zzcb;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/time/zzs;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/time/zzcb;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/time/zzbt;-><init>(Lcom/google/android/gms/internal/time/zzax;Lcom/google/android/gms/internal/time/zzs;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/google/android/gms/internal/time/zzbm;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/google/android/gms/internal/time/zzbw;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/time/zzbw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/time/zzbm;-><init>(Lcom/google/android/gms/time/TrustedTimeClient;Lcom/google/android/gms/internal/time/zzbw;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/time/zzca;->zza(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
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
