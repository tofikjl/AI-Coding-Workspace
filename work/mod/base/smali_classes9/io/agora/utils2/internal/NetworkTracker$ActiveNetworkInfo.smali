.class public Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/utils2/internal/NetworkTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActiveNetworkInfo"
.end annotation


# instance fields
.field internetType:I

.field isDefault:Z

.field networkId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->networkId:I

    const/4 v1, 0x6

    iput v1, p0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->internetType:I

    iput-boolean v0, p0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->isDefault:Z

    return-void
.end method


# virtual methods
.method public getInternetType()I
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "ActiveNetworkInfo"
    .end annotation

    iget p0, p0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->internetType:I

    return p0
.end method

.method public getNetworkId()I
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "ActiveNetworkInfo"
    .end annotation

    iget p0, p0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->networkId:I

    return p0
.end method

.method public isDefault()Z
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
        value = "ActiveNetworkInfo"
    .end annotation

    iget-boolean p0, p0, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;->isDefault:Z

    return p0
.end method
