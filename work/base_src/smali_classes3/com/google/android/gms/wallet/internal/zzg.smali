.class public final Lcom/google/android/gms/wallet/internal/zzg;
.super Lcom/google/android/gms/wallet/internal/zzd;
.source "SourceFile"


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.wallet.firstparty.EXTRA_ORDER_ID"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-string p0, "com.google.android.gms.wallet.firstparty.EXTRA_DISPLAY_MESSAGE"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-string p0, "com.google.android.gms.wallet.firstparty.EXTRA_INTEGRATOR_CALLBACK_DATA_TOKEN"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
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
