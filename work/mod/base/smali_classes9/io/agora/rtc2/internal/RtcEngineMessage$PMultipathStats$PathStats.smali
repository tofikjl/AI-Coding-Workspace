.class public Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PathStats"
.end annotation


# instance fields
.field public pathType:I

.field public rxKBitRate:I

.field public txKBitRate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
