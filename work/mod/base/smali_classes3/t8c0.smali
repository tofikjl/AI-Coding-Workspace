.class public final Lt8c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/google/android/gms/internal/measurement/zzcu;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzcu;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt8c0;->b:B

    iput-object p2, p0, Lt8c0;->c:Lcom/google/android/gms/internal/measurement/zzcu;

    iput-object p1, p0, Lt8c0;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lt8c0;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt8c0;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcom/google/android/gms/measurement/internal/zzib;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzib;->j:Lcom/google/android/gms/measurement/internal/zzpo;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzib;->j(Ls9b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcom/google/android/gms/measurement/internal/zzib;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzib;->z:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzib;->z:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    iget-object p0, p0, Lt8c0;->c:Lcom/google/android/gms/internal/measurement/zzcu;

    .line 32
    .line 33
    invoke-virtual {v2, p0, v1}, Lcom/google/android/gms/measurement/internal/zzpo;->U0(Lcom/google/android/gms/internal/measurement/zzcu;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lt8c0;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcom/google/android/gms/measurement/internal/zzib;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzib;->n()Lcom/google/android/gms/measurement/internal/zznk;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lt8c0;->c:Lcom/google/android/gms/internal/measurement/zzcu;

    .line 46
    .line 47
    invoke-virtual {v0}, Lj6c0;->i0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lq7c0;->j0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznk;->y0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lmbc0;

    .line 58
    .line 59
    invoke-direct {v3, v0, v2, p0, v1}, Lmbc0;-><init>(Lcom/google/android/gms/measurement/internal/zznk;Lcom/google/android/gms/measurement/internal/zzr;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zznk;->w0(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
