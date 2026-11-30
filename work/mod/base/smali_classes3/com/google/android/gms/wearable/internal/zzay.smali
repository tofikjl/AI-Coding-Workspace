.class public final synthetic Lcom/google/android/gms/wearable/internal/zzay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Result;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/wearable/ChannelApi$OpenChannelResult;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/wearable/ChannelApi$OpenChannelResult;->I()Lcom/google/android/gms/wearable/Channel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "channel must not be null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/wearable/internal/zzbr;

    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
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
