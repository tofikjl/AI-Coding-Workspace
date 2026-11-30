.class public Lio/agora/utils2/internal/ConnectivityUtility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;,
        Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;,
        Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;,
        Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;,
        Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;,
        Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field public static final PREFERENCE_ACCESS_NETWORK_PERMISSION_KEY:Ljava/lang/String; = "rtc_access_network_state_permission"

.field public static final PREFERENCE_CHANGE_NETWORK_PERMISSION_KEY:Ljava/lang/String; = "rtc_change_network_state_permission"

.field private static final TAG:Ljava/lang/String; = "ConnectivityUtility"

.field private static getTransportTypesMethod:Ljava/lang/reflect/Method;


# instance fields
.field private activeNetworkInfoHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

.field private cellularNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private connectionRecevier:Landroid/content/BroadcastReceiver;

.field private connectivityManager:Landroid/net/ConnectivityManager;

.field private customTelephonyCallback:Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;

.field private defaultNetworkInfo:Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

.field private hasAccessNetworkStatePermission:Ljava/lang/Boolean;

.field private hasChangeNetworkStatePermission:Ljava/lang/Boolean;

.field private networkInfoByCategoryHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;",
            ">;"
        }
    .end annotation
.end field

.field private networkListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;",
            ">;"
        }
    .end annotation
.end field

.field private rtcSharedPreferences:Landroid/content/SharedPreferences;

.field private telephonyManager:Landroid/telephony/TelephonyManager;

.field private vpnCallback:Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;

.field private vpnEnabled:Ljava/lang/Boolean;

.field private wifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->callback:Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnCallback:Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->cellularNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnEnabled:Ljava/lang/Boolean;

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->hasChangeNetworkStatePermission:Ljava/lang/Boolean;

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->hasAccessNetworkStatePermission:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkInfoByCategoryHashMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0, p1}, Lio/agora/utils2/internal/ConnectivityUtility;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$100(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lio/agora/utils2/internal/ConnectivityUtility;->logD(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1002(Lio/agora/utils2/internal/ConnectivityUtility;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnEnabled:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic access$200(Landroid/net/NetworkCapabilities;)I
    .locals 0

    invoke-static {p0}, Lio/agora/utils2/internal/ConnectivityUtility;->getTransportType(Landroid/net/NetworkCapabilities;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$300(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$400(Lio/agora/utils2/internal/ConnectivityUtility;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->defaultNetworkInfo:Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    return-object p0
.end method

.method public static synthetic access$402(Lio/agora/utils2/internal/ConnectivityUtility;Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;
    .locals 0

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->defaultNetworkInfo:Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    return-object p1
.end method

.method public static synthetic access$500(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic access$600(Lio/agora/utils2/internal/ConnectivityUtility;Landroid/net/Network;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lio/agora/utils2/internal/ConnectivityUtility;->getNetworkDescription(Landroid/net/Network;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Lio/agora/utils2/internal/ConnectivityUtility;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static synthetic access$800(Lio/agora/utils2/internal/ConnectivityUtility;)Landroid/telephony/TelephonyManager;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->telephonyManager:Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method public static synthetic access$900(Lio/agora/utils2/internal/ConnectivityUtility;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkInfoByCategoryHashMap:Ljava/util/HashMap;

    return-object p0
.end method

.method private checkPermission(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-nez p2, :cond_2

    iget-object p2, p0, Lio/agora/utils2/internal/ConnectivityUtility;->rtcSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p2, p3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->rtcSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p1, p4, p2, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->rtcSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private getNetworkDescription(Landroid/net/Network;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    const-string v0, "id:"

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " capabilities:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getTransportType(Landroid/net/NetworkCapabilities;)I
    .locals 6

    const/4 v0, 0x1

    if-nez p0, :cond_0

    sget-object p0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    const-string v1, "NetworkCapabilities is null, returning TRANSPORT_WIFI by default"

    :goto_0
    invoke-static {p0, v1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    filled-new-array {v1, v0, v2}, [I

    move-result-object v3

    :goto_1
    if-ge v2, v1, :cond_2

    aget v4, v3, v2

    invoke-virtual {p0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_1

    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    const-string v1, "No transport type found, returning TRANSPORT_WIFI by default"

    goto :goto_0
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->telephonyManager:Landroid/telephony/TelephonyManager;

    const-string v0, "shengwang_rtc_sdk"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility;->rtcSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "wifi"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    iput-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility;->wifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, p1}, Lio/agora/utils2/internal/ConnectivityUtility;->checkAccessNetworkStatePermission(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    const-string p1, "startMonitor has no ACCESS_NETWORK_STATE permission"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility;->telephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/agora/utils2/internal/ConnectivityUtility;->wifiManager:Landroid/net/wifi/WifiManager;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->rtcSharedPreferences:Landroid/content/SharedPreferences;

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/agora/utils2/internal/ConnectivityUtility;->updateNetworkInfo(Landroid/net/Network;)V

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    const-string p1, "startMonitor get system service failed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static logD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private updateNetworkInfo(Landroid/net/Network;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-static {v0, v1, p1}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->buildFromNetwork(Landroid/net/ConnectivityManager;Landroid/telephony/TelephonyManager;Landroid/net/Network;)Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->telephonyManager:Landroid/telephony/TelephonyManager;

    iget v2, v0, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    invoke-static {v1, v2}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->determineNetworkType(Landroid/telephony/TelephonyManager;I)I

    move-result v1

    iput v1, v0, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->networkType:I

    invoke-direct {p0, p1, v0}, Lio/agora/utils2/internal/ConnectivityUtility;->updateNetworkMaps(Landroid/net/Network;Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;)V

    iget v1, v0, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1, v0}, Lio/agora/utils2/internal/ConnectivityUtility;->updateWifiCapabilities(Landroid/net/Network;Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;)V

    :cond_2
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->defaultNetworkInfo:Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private updateNetworkMaps(Landroid/net/Network;Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;)V
    .locals 3

    const-string v0, "startMonitor: put active network to map "

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/agora/utils2/internal/ConnectivityUtility;->logD(Ljava/lang/String;)V

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkInfoByCategoryHashMap:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkInfoByCategoryHashMap:Ljava/util/HashMap;

    iget v0, p2, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->transportType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private updateWifiCapabilities(Landroid/net/Network;Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;)V
    .locals 1

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_1

    invoke-static {p0}, Lrb5;->f(Landroid/net/NetworkCapabilities;)Landroid/net/TransportInfo;

    move-result-object p0

    instance-of p1, p0, Landroid/net/wifi/WifiInfo;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/net/wifi/WifiInfo;

    invoke-virtual {p2, p0}, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->updateWifiInfo(Landroid/net/wifi/WifiInfo;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addNetworkListener(Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public checkAccessNetworkStatePermission(Landroid/content/Context;)Z
    .locals 3

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->hasAccessNetworkStatePermission:Ljava/lang/Boolean;

    const-string v1, "rtc_access_network_state_permission"

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-direct {p0, p1, v0, v1, v2}, Lio/agora/utils2/internal/ConnectivityUtility;->checkPermission(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public checkChangeNetworkStatePermission(Landroid/content/Context;)Z
    .locals 3

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->hasChangeNetworkStatePermission:Ljava/lang/Boolean;

    const-string v1, "rtc_change_network_state_permission"

    const-string v2, "android.permission.CHANGE_NETWORK_STATE"

    invoke-direct {p0, p1, v0, v1, v2}, Lio/agora/utils2/internal/ConnectivityUtility;->checkPermission(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getCurrentActiveInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getCurrentActiveInfo: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/agora/utils2/internal/ConnectivityUtility;->logD(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getNetworkType()I
    .locals 1

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->defaultNetworkInfo:Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/utils2/internal/ConnectivityUtility$AgoraNetworkInfo;->networkType:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isVpnEnabled()Z
    .locals 2

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public removeNetworkListener(Lio/agora/utils2/internal/ConnectivityUtility$NetworkListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public requestCellularNetwork()V
    .locals 2

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->cellularNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v1, :cond_0

    new-instance v1, Lio/agora/utils2/internal/ConnectivityUtility$3;

    invoke-direct {v1, p0}, Lio/agora/utils2/internal/ConnectivityUtility$3;-><init>(Lio/agora/utils2/internal/ConnectivityUtility;)V

    iput-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->cellularNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_0
    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->cellularNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0, p0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public startMonitor(Landroid/content/Context;)V
    .locals 3

    const-string p1, "startMonitor: "

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->logD(Ljava/lang/String;)V

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->wifiManager:Landroid/net/wifi/WifiManager;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->telephonyManager:Landroid/telephony/TelephonyManager;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_1

    new-instance p1, Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;

    new-instance v0, Lio/agora/utils2/internal/ConnectivityUtility$1;

    invoke-direct {v0, p0}, Lio/agora/utils2/internal/ConnectivityUtility$1;-><init>(Lio/agora/utils2/internal/ConnectivityUtility;)V

    invoke-direct {p1, v0}, Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;-><init>(Lio/agora/utils2/internal/ConnectivityUtility$CellularNetworkChangeListener;)V

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->customTelephonyCallback:Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;

    :try_start_0
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->customTelephonyCallback:Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;

    invoke-static {p1, v0, v1}, Lt09;->x(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/ExecutorService;Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerTelephonyCallback failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->callback:Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

    if-nez p1, :cond_2

    new-instance p1, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

    invoke-direct {p1, p0}, Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;-><init>(Lio/agora/utils2/internal/ConnectivityUtility;)V

    iput-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->callback:Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    :try_start_1
    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->callback:Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

    invoke-virtual {v0, p1, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget-object p1, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    const-string v0, "startMonitor: register network callback failed"

    invoke-static {p1, v0}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnCallback:Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;

    if-nez p1, :cond_3

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    new-instance v0, Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;

    invoke-direct {v0, p0}, Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;-><init>(Lio/agora/utils2/internal/ConnectivityUtility;)V

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnCallback:Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;

    :try_start_2
    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnCallback:Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;

    invoke-virtual {v0, p1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    sget-object p0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    const-string p1, "startMonitor: register vpn network callback failed"

    invoke-static {p0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public stopMonitor(Landroid/content/Context;)V
    .locals 3

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->customTelephonyCallback:Lio/agora/utils2/internal/ConnectivityUtility$CustomTelephonyCallback;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-static {v0, p1}, Lq6t;->r(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterTelephonyCallback failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->callback:Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string p1, "stopMonitor: unregisterNetworkCallback callback"

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->logD(Ljava/lang/String;)V

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->callback:Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->callback:Lio/agora/utils2/internal/ConnectivityUtility$CustomNetworkCallback;

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->cellularNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p1, :cond_2

    const-string p1, "stopMonitor: unregisterNetworkCallback cellularNetworkCallback"

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->logD(Ljava/lang/String;)V

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->cellularNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->cellularNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_2
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnCallback:Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;

    if-eqz p1, :cond_3

    const-string p1, "stopMonitor: unregisterNetworkCallback vpnCallback"

    invoke-static {p1}, Lio/agora/utils2/internal/ConnectivityUtility;->logD(Ljava/lang/String;)V

    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnCallback:Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->vpnCallback:Lio/agora/utils2/internal/ConnectivityUtility$VpnNetworkCallback;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    sget-object v0, Lio/agora/utils2/internal/ConnectivityUtility;->TAG:Ljava/lang/String;

    const-string v1, "Failed to unregister network callbacks"

    invoke-static {v0, v1, p1}, Lio/agora/utils2/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-object p1, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->activeNetworkInfoHashMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkInfoByCategoryHashMap:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lio/agora/utils2/internal/ConnectivityUtility;->networkInfoByCategoryHashMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
