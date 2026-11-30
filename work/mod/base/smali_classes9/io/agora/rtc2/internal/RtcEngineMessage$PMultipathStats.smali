.class public Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;
.super Lio/agora/rtc2/internal/Marshallable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtc2/internal/RtcEngineMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PMultipathStats"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;
    }
.end annotation


# instance fields
.field lanRxBytes:I

.field lanTxBytes:I

.field mobileRxBytes:I

.field mobileTxBytes:I

.field pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

.field wifiRxBytes:I

.field wifiTxBytes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/agora/rtc2/internal/Marshallable;-><init>()V

    return-void
.end method


# virtual methods
.method public getMultipathStats()Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;
    .locals 6

    new-instance v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;

    invoke-direct {v0}, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;-><init>()V

    iget v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->lanTxBytes:I

    iput v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->lanTxBytes:I

    iget v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->lanRxBytes:I

    iput v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->lanRxBytes:I

    iget v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->wifiTxBytes:I

    iput v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->wifiTxBytes:I

    iget v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->wifiRxBytes:I

    iput v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->wifiRxBytes:I

    iget v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->mobileTxBytes:I

    iput v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->mobileTxBytes:I

    iget v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->mobileRxBytes:I

    iput v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->mobileRxBytes:I

    iget-object v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    array-length v3, v1

    if-lez v3, :cond_1

    array-length v3, v1

    iput v3, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->activePathNum:I

    array-length v1, v1

    new-array v1, v1, [Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;

    :goto_0
    iget-object v3, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    array-length v3, v3

    if-ge v2, v3, :cond_0

    new-instance v3, Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;

    invoke-direct {v3}, Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;-><init>()V

    aput-object v3, v1, v2

    iget-object v4, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    aget-object v4, v4, v2

    iget v5, v4, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->pathType:I

    iput v5, v3, Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;->pathType:I

    iget v5, v4, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->txKBitRate:I

    iput v5, v3, Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;->txKBitRate:I

    iget v4, v4, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->rxKBitRate:I

    iput v4, v3, Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;->rxKBitRate:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->pathStats:[Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;

    return-object v0

    :cond_1
    new-array p0, v2, [Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;

    iput-object p0, v0, Lio/agora/rtc2/IRtcEngineEventHandler$MultipathStats;->pathStats:[Lio/agora/rtc2/IRtcEngineEventHandler$PathStats;

    return-object v0
.end method

.method public marshall()[B
    .locals 3

    iget v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->lanTxBytes:I

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->lanRxBytes:I

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->wifiTxBytes:I

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->wifiRxBytes:I

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->mobileTxBytes:I

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->mobileRxBytes:I

    invoke-virtual {p0, v0}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    array-length v0, v0

    int-to-short v1, v0

    invoke-virtual {p0, v1}, Lio/agora/rtc2/internal/Marshallable;->pushShort(S)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    aget-object v2, v2, v1

    iget v2, v2, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->pathType:I

    invoke-virtual {p0, v2}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget-object v2, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    aget-object v2, v2, v1

    iget v2, v2, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->txKBitRate:I

    invoke-virtual {p0, v2}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    iget-object v2, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    aget-object v2, v2, v1

    iget v2, v2, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->rxKBitRate:I

    invoke-virtual {p0, v2}, Lio/agora/rtc2/internal/Marshallable;->pushInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lio/agora/rtc2/internal/Marshallable;->marshall()[B

    move-result-object p0

    return-object p0
.end method

.method public unmarshall([B)V
    .locals 3

    invoke-super {p0, p1}, Lio/agora/rtc2/internal/Marshallable;->unmarshall([B)V

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->lanTxBytes:I

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->lanRxBytes:I

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->wifiTxBytes:I

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->wifiRxBytes:I

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->mobileTxBytes:I

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result p1

    iput p1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->mobileRxBytes:I

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popShort()S

    move-result p1

    if-lez p1, :cond_0

    new-array v0, p1, [Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    iput-object v0, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    new-instance v2, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    invoke-direct {v2}, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;-><init>()V

    aput-object v2, v1, v0

    iget-object v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result v2

    iput v2, v1, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->pathType:I

    iget-object v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result v2

    iput v2, v1, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->txKBitRate:I

    iget-object v1, p0, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats;->pathStats:[Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lio/agora/rtc2/internal/Marshallable;->popInt()I

    move-result v2

    iput v2, v1, Lio/agora/rtc2/internal/RtcEngineMessage$PMultipathStats$PathStats;->rxKBitRate:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
