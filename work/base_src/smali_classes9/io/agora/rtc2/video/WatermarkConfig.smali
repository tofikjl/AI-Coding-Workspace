.class public Lio/agora/rtc2/video/WatermarkConfig;
.super Ljava/lang/Object;


# static fields
.field public static final WATERMARK_TYPE_BUFFER:I = 0x1

.field public static final WATERMARK_TYPE_IMAGE:I


# instance fields
.field public buffer:Lio/agora/rtc2/video/WatermarkBuffer;

.field public id:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

.field public options:Lio/agora/rtc2/video/WatermarkOptions;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/agora/rtc2/video/WatermarkBuffer;

    invoke-direct {v0}, Lio/agora/rtc2/video/WatermarkBuffer;-><init>()V

    iput-object v0, p0, Lio/agora/rtc2/video/WatermarkConfig;->buffer:Lio/agora/rtc2/video/WatermarkBuffer;

    new-instance v0, Lio/agora/rtc2/video/WatermarkOptions;

    invoke-direct {v0}, Lio/agora/rtc2/video/WatermarkOptions;-><init>()V

    iput-object v0, p0, Lio/agora/rtc2/video/WatermarkConfig;->options:Lio/agora/rtc2/video/WatermarkOptions;

    return-void
.end method


# virtual methods
.method public getBuffer()Lio/agora/rtc2/video/WatermarkBuffer;
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object p0, p0, Lio/agora/rtc2/video/WatermarkConfig;->buffer:Lio/agora/rtc2/video/WatermarkBuffer;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object p0, p0, Lio/agora/rtc2/video/WatermarkConfig;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object p0, p0, Lio/agora/rtc2/video/WatermarkConfig;->imageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getOptions()Lio/agora/rtc2/video/WatermarkOptions;
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object p0, p0, Lio/agora/rtc2/video/WatermarkConfig;->options:Lio/agora/rtc2/video/WatermarkOptions;

    return-object p0
.end method

.method public getType()I
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget p0, p0, Lio/agora/rtc2/video/WatermarkConfig;->type:I

    return p0
.end method
