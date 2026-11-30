.class public Lio/agora/utils2/internal/NetworkTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;
    }
.end annotation


# static fields
.field public static final Internet_BLUETOOTH:I = 0x3

.field public static final Internet_CELLULAR:I = 0x1

.field public static final Internet_ETHERNET:I = 0x2

.field public static final Internet_SATELLITE:I = 0x5

.field public static final Internet_UNKNOWN:I = 0x6

.field public static final Internet_USB:I = 0x4

.field public static final Internet_WIFI:I = 0x0

.field public static final Multipath_Enabled:I = 0x1

.field public static final Multipath_No_Permission:I = 0x2

.field public static final Multipath_Uninitialized:I = 0x0

.field public static final Multipath_Version_Under24:I = 0x3

.field private static final TAG:Ljava/lang/String; = "NWTracker"


# instance fields
.field private final mActiveNetworks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Network;",
            "Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final mCommonUtilityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lio/agora/utils2/internal/CommonUtility;",
            ">;"
        }
    .end annotation
.end field

.field private final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mDefaultCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private mDefaultNetwork:Landroid/net/Network;

.field private final mHandlerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private mMultipathDisabledReason:I

.field private mNetworkId:I


# direct methods
.method public constructor <init>(Lio/agora/utils2/internal/CommonUtility;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mMultipathDisabledReason:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mDefaultCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mCellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lio/agora/utils2/internal/NetworkTracker;->mActiveNetworks:Ljava/util/Map;

    iput-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mDefaultNetwork:Landroid/net/Network;

    const/4 v0, 0x1

    iput v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mNetworkId:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mCommonUtilityRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/agora/utils2/internal/NetworkTracker;->mContextRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/agora/utils2/internal/NetworkTracker;->mHandlerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private CreateNetworkCallback(Z)Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1

    new-instance v0, Lio/agora/utils2/internal/NetworkTracker$2;

    invoke-direct {v0, p0, p1}, Lio/agora/utils2/internal/NetworkTracker$2;-><init>(Lio/agora/utils2/internal/NetworkTracker;Z)V

    return-object v0
.end method

.method private CreateNetworkId()I
    .locals 2

    iget v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mNetworkId:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/agora/utils2/internal/NetworkTracker;->mNetworkId:I

    return v0
.end method

.method private GetActiveNetworks()[Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;
    .locals 4

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mActiveNetworks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker;->mActiveNetworks:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private GetInternetType(Landroid/net/NetworkCapabilities;)I
    .locals 2

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0
.end method

.method private NotifyBindSocket2NetworkIdResult(IZ)V
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker;->mCommonUtilityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/utils2/internal/CommonUtility;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lio/agora/utils2/internal/CommonUtility;->notifyBindSocket2NetworkIdResult(IZ)V

    :cond_0
    return-void
.end method

.method private OnActiveNetworkLost(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mHandlerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lio/agora/utils2/internal/NetworkTracker$4;

    invoke-direct {v1, p0, p1}, Lio/agora/utils2/internal/NetworkTracker$4;-><init>(Lio/agora/utils2/internal/NetworkTracker;Landroid/net/Network;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private OnActiveNetworkUpdated(ZLandroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 7

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mHandlerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lio/agora/utils2/internal/NetworkTracker;->GetInternetType(Landroid/net/NetworkCapabilities;)I

    move-result v5

    new-instance v1, Lio/agora/utils2/internal/NetworkTracker$3;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lio/agora/utils2/internal/NetworkTracker$3;-><init>(Lio/agora/utils2/internal/NetworkTracker;ZLandroid/net/Network;ILandroid/net/NetworkCapabilities;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private RequestForCellular()Z
    .locals 4

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    iget-object v3, p0, Lio/agora/utils2/internal/NetworkTracker;->mCellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lio/agora/utils2/internal/NetworkTracker;->CreateNetworkCallback(Z)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v3

    iput-object v3, p0, Lio/agora/utils2/internal/NetworkTracker;->mCellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_0
    :try_start_0
    iget-object v3, p0, Lio/agora/utils2/internal/NetworkTracker;->mCellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v2, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v2

    const/4 v3, 0x2

    iput v3, p0, Lio/agora/utils2/internal/NetworkTracker;->mMultipathDisabledReason:I

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker;->mDefaultCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "not support multipath, requestNetwork for internet failed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NWTracker"

    invoke-static {v0, p0}, Lio/agora/utils2/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic access$000(Lio/agora/utils2/internal/NetworkTracker;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker;->mActiveNetworks:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic access$100(Lio/agora/utils2/internal/NetworkTracker;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/agora/utils2/internal/NetworkTracker;->NotifyBindSocket2NetworkIdResult(IZ)V

    return-void
.end method

.method public static synthetic access$200(Lio/agora/utils2/internal/NetworkTracker;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker;->mCommonUtilityRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$300(Lio/agora/utils2/internal/NetworkTracker;)[Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;
    .locals 0

    invoke-direct {p0}, Lio/agora/utils2/internal/NetworkTracker;->GetActiveNetworks()[Lio/agora/utils2/internal/NetworkTracker$ActiveNetworkInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lio/agora/utils2/internal/NetworkTracker;ZLandroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/agora/utils2/internal/NetworkTracker;->OnActiveNetworkUpdated(ZLandroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public static synthetic access$500(Lio/agora/utils2/internal/NetworkTracker;Landroid/net/Network;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/agora/utils2/internal/NetworkTracker;->OnActiveNetworkLost(Landroid/net/Network;)V

    return-void
.end method

.method public static synthetic access$600(Lio/agora/utils2/internal/NetworkTracker;)Landroid/net/Network;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/NetworkTracker;->mDefaultNetwork:Landroid/net/Network;

    return-object p0
.end method

.method public static synthetic access$602(Lio/agora/utils2/internal/NetworkTracker;Landroid/net/Network;)Landroid/net/Network;
    .locals 0

    iput-object p1, p0, Lio/agora/utils2/internal/NetworkTracker;->mDefaultNetwork:Landroid/net/Network;

    return-object p1
.end method

.method public static synthetic access$700(Lio/agora/utils2/internal/NetworkTracker;)I
    .locals 0

    invoke-direct {p0}, Lio/agora/utils2/internal/NetworkTracker;->CreateNetworkId()I

    move-result p0

    return p0
.end method

.method public static synthetic access$800(Lio/agora/utils2/internal/NetworkTracker;)Z
    .locals 0

    invoke-direct {p0}, Lio/agora/utils2/internal/NetworkTracker;->RequestForCellular()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public BindSocket2NetworkId(III)V
    .locals 2

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mHandlerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "BindSocket2NetworkId "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " failed: thread not running"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NWTracker"

    invoke-static {p2, p1}, Lio/agora/utils2/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lio/agora/utils2/internal/NetworkTracker;->NotifyBindSocket2NetworkIdResult(IZ)V

    return-void

    :cond_0
    new-instance v1, Lio/agora/utils2/internal/NetworkTracker$1;

    invoke-direct {v1, p0, p2, p3, p1}, Lio/agora/utils2/internal/NetworkTracker$1;-><init>(Lio/agora/utils2/internal/NetworkTracker;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GetMultipathDisabledReason()I
    .locals 0

    iget p0, p0, Lio/agora/utils2/internal/NetworkTracker;->mMultipathDisabledReason:I

    return p0
.end method

.method public StartTrack()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const-string v2, "NWTracker"

    if-ge v0, v1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mMultipathDisabledReason:I

    const-string p0, "android version not support multipath"

    invoke-static {v2, p0}, Lio/agora/utils2/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string p0, "context is null"

    invoke-static {v2, p0}, Lio/agora/utils2/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x1

    :try_start_0
    invoke-direct {p0, v1}, Lio/agora/utils2/internal/NetworkTracker;->CreateNetworkCallback(Z)Landroid/net/ConnectivityManager$NetworkCallback;

    move-result-object v3

    iput-object v3, p0, Lio/agora/utils2/internal/NetworkTracker;->mDefaultCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {v0, v3}, Lmor;->p(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lio/agora/utils2/internal/NetworkTracker;->RequestForCellular()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput v1, p0, Lio/agora/utils2/internal/NetworkTracker;->mMultipathDisabledReason:I

    const-string p0, "support multipath"

    invoke-static {v2, p0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    iput v1, p0, Lio/agora/utils2/internal/NetworkTracker;->mMultipathDisabledReason:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "not support multipath, registerDefaultNetworkCallback failed: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lio/agora/utils2/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public StopTrack()V
    .locals 3

    iget v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mMultipathDisabledReason:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "supported"

    goto :goto_0

    :cond_0
    const-string v0, "not supported"

    :goto_0
    const-string v1, "StopTrack, multipath is "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NWTracker"

    invoke-static {v1, v0}, Lio/agora/utils2/internal/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mMultipathDisabledReason:I

    iget-object v0, p0, Lio/agora/utils2/internal/NetworkTracker;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker;->mDefaultCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v2, p0, Lio/agora/utils2/internal/NetworkTracker;->mDefaultCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_2
    iget-object v1, p0, Lio/agora/utils2/internal/NetworkTracker;->mCellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v2, p0, Lio/agora/utils2/internal/NetworkTracker;->mCellularCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_3
    :goto_1
    return-void
.end method
