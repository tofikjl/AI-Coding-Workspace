.class public Lio/agora/rtc2/video/WatermarkOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtc2/video/WatermarkOptions$Rectangle;
    }
.end annotation


# instance fields
.field public positionInLandscapeMode:Lio/agora/rtc2/video/WatermarkOptions$Rectangle;

.field public positionInPortraitMode:Lio/agora/rtc2/video/WatermarkOptions$Rectangle;

.field public visibleInPreview:Z

.field public zOrder:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/agora/rtc2/video/WatermarkOptions;->visibleInPreview:Z

    new-instance v0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;

    invoke-direct {v0}, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;-><init>()V

    iput-object v0, p0, Lio/agora/rtc2/video/WatermarkOptions;->positionInLandscapeMode:Lio/agora/rtc2/video/WatermarkOptions$Rectangle;

    new-instance v0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;

    invoke-direct {v0}, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;-><init>()V

    iput-object v0, p0, Lio/agora/rtc2/video/WatermarkOptions;->positionInPortraitMode:Lio/agora/rtc2/video/WatermarkOptions$Rectangle;

    const/4 v0, 0x0

    iput v0, p0, Lio/agora/rtc2/video/WatermarkOptions;->zOrder:I

    return-void
.end method


# virtual methods
.method public getPositionInLandscapeMode()[I
    .locals 3
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object p0, p0, Lio/agora/rtc2/video/WatermarkOptions;->positionInLandscapeMode:Lio/agora/rtc2/video/WatermarkOptions$Rectangle;

    const/4 v0, 0x4

    new-array v0, v0, [I

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    iget v2, p0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;->x:I

    aput v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;->y:I

    aput v2, v0, v1

    const/4 v1, 0x2

    iget v2, p0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;->width:I

    aput v2, v0, v1

    const/4 v1, 0x3

    iget p0, p0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;->height:I

    aput p0, v0, v1

    :cond_0
    return-object v0
.end method

.method public getPositionInPortraitMode()[I
    .locals 3
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object p0, p0, Lio/agora/rtc2/video/WatermarkOptions;->positionInPortraitMode:Lio/agora/rtc2/video/WatermarkOptions$Rectangle;

    const/4 v0, 0x4

    new-array v0, v0, [I

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    iget v2, p0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;->x:I

    aput v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;->y:I

    aput v2, v0, v1

    const/4 v1, 0x2

    iget v2, p0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;->width:I

    aput v2, v0, v1

    const/4 v1, 0x3

    iget p0, p0, Lio/agora/rtc2/video/WatermarkOptions$Rectangle;->height:I

    aput p0, v0, v1

    :cond_0
    return-object v0
.end method

.method public getzOrder()I
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget p0, p0, Lio/agora/rtc2/video/WatermarkOptions;->zOrder:I

    return p0
.end method

.method public isVisibleInPreview()Z
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-boolean p0, p0, Lio/agora/rtc2/video/WatermarkOptions;->visibleInPreview:Z

    return p0
.end method
