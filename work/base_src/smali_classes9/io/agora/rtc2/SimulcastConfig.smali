.class public Lio/agora/rtc2/SimulcastConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtc2/SimulcastConfig$StreamLayerIndex;,
        Lio/agora/rtc2/SimulcastConfig$StreamLayerConfig;
    }
.end annotation


# instance fields
.field public final configs:[Lio/agora/rtc2/SimulcastConfig$StreamLayerConfig;

.field public publishFallbackEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/agora/rtc2/SimulcastConfig$StreamLayerIndex;->STREAM_LAYER_COUNT_MAX:Lio/agora/rtc2/SimulcastConfig$StreamLayerIndex;

    invoke-virtual {v0}, Lio/agora/rtc2/SimulcastConfig$StreamLayerIndex;->getValue()I

    move-result v0

    new-array v0, v0, [Lio/agora/rtc2/SimulcastConfig$StreamLayerConfig;

    iput-object v0, p0, Lio/agora/rtc2/SimulcastConfig;->configs:[Lio/agora/rtc2/SimulcastConfig$StreamLayerConfig;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lio/agora/rtc2/SimulcastConfig$StreamLayerIndex;->STREAM_LAYER_COUNT_MAX:Lio/agora/rtc2/SimulcastConfig$StreamLayerIndex;

    invoke-virtual {v2}, Lio/agora/rtc2/SimulcastConfig$StreamLayerIndex;->getValue()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lio/agora/rtc2/SimulcastConfig;->configs:[Lio/agora/rtc2/SimulcastConfig$StreamLayerConfig;

    new-instance v3, Lio/agora/rtc2/SimulcastConfig$StreamLayerConfig;

    invoke-direct {v3, p0}, Lio/agora/rtc2/SimulcastConfig$StreamLayerConfig;-><init>(Lio/agora/rtc2/SimulcastConfig;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lio/agora/rtc2/SimulcastConfig;->publishFallbackEnable:Z

    return-void
.end method
