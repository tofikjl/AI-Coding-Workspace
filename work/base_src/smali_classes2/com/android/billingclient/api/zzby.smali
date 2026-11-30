.class public final synthetic Lcom/android/billingclient/api/zzby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/qux;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/qux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzby;->zza:Lcom/android/billingclient/api/qux;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/zzby;->zza:Lcom/android/billingclient/api/qux;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/billingclient/api/qux;->f:Lcom/android/billingclient/api/bar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/bar;->N(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->zzx:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 10
    .line 11
    sget-object v2, Lcom/android/billingclient/api/j;->k:Lcom/android/billingclient/api/BillingResult;

    .line 12
    .line 13
    iget v3, p0, Lcom/android/billingclient/api/qux;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, v3, v2, v1}, Lcom/android/billingclient/api/bar;->M(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/android/billingclient/api/qux;->p(Lcom/android/billingclient/api/BillingResult;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
