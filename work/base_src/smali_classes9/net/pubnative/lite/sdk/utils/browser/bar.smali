.class public final synthetic Lnet/pubnative/lite/sdk/utils/browser/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/pubnative/lite/sdk/utils/browser/DoubleClickPreventionListener$TimeProvider;


# virtual methods
.method public final getCurrentTime()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
