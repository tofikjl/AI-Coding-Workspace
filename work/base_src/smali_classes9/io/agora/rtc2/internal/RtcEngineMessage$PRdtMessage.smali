.class public Lio/agora/rtc2/internal/RtcEngineMessage$PRdtMessage;
.super Lio/agora/rtc2/internal/Marshallable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/internal/RtcEngineMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PRdtMessage"
.end annotation


# instance fields
.field payload:[B

.field type:I

.field uid:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/agora/rtc2/internal/Marshallable;-><init>()V

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PRdtMessage;->uid:I

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PRdtMessage;->type:I

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushByte(B)V

    iget-object v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PRdtMessage;->payload:[B

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushBytes32([B)V

    invoke-super {p0}, Lio/agora/rtc2/internal/Marshallable;->marshall32()[B

    move-result-object p0

    return-object p0
.end method

.method public unmarshall([B)V
    .locals 0

    invoke-super {p0, p1}, Lio/agora/rtc2/internal/Marshallable;->unmarshall32([B)V

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PRdtMessage;->uid:I

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popByte()B

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PRdtMessage;->type:I

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popBytes32()[B

    move-result-object p1

    iput-object p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PRdtMessage;->payload:[B

    return-void
.end method
