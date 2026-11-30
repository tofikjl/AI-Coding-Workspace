.class public Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;
.super Landroid/telephony/TelephonyCallback;

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/utils2/internal/ConnectivityUtility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomTelephonyCallback"
.end annotation


# instance fields
.field private listener:Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;)V
    .locals 0
    .param p1    # Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;->listener:Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;

    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 0
    .param p1    # Landroid/telephony/TelephonyDisplayInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lio/agora/utils2/internal/ConnectivityUtility;->access$000()Ljava/lang/String;

    invoke-static {p1}, Ln8;->q(Landroid/telephony/TelephonyDisplayInfo;)V

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;->listener:Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ln8;->c(Landroid/telephony/TelephonyDisplayInfo;)I

    move-result p1

    invoke-interface {p0, p1}, Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;->onCellularNetworkChanged(I)V

    :cond_0
    return-void
.end method
