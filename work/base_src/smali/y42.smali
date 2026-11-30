.class public abstract synthetic Ly42;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic A(Landroid/app/permissionui/LocationButtonSession;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->setStrokeColor(I)V

    return-void
.end method

.method public static bridge synthetic a(Landroid/security/NetworkSecurityPolicy;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/security/NetworkSecurityPolicy;->getDomainEncryptionMode(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/content/Context;)Landroid/app/permissionui/LocationButtonProvider;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/app/permissionui/LocationButtonProviderFactory;->create(Landroid/content/Context;)Landroid/app/permissionui/LocationButtonProvider;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/app/privatecompute/PccSandboxManager;
    .locals 0

    .line 1
    check-cast p0, Landroid/app/privatecompute/PccSandboxManager;

    return-object p0
.end method

.method public static bridge synthetic d(ILjava/lang/String;ILjava/util/concurrent/Executor;Lorg/chromium/net/bar;)Landroid/net/http/Proxy;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroid/net/http/Proxy;->createHttpProxy(ILjava/lang/String;ILjava/util/concurrent/Executor;Landroid/net/http/Proxy$HttpConnectCallback;)Landroid/net/http/Proxy;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/util/ArrayList;I)Landroid/net/http/ProxyOptions;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/net/http/ProxyOptions;->fromProxyList(Ljava/util/List;I)Landroid/net/http/ProxyOptions;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Landroid/app/permissionui/LocationButtonSession;)Landroid/view/SurfaceControlViewHost$SurfacePackage;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/app/permissionui/LocationButtonSession;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/app/Notification$MetricStyle;

    return-object v0
.end method

.method public static bridge synthetic h(Landroid/app/permissionui/LocationButtonSession;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/app/permissionui/LocationButtonSession;->close()V

    return-void
.end method

.method public static bridge synthetic i(Landroid/app/permissionui/LocationButtonSession;F)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->setPressedCornerRadius(F)V

    return-void
.end method

.method public static bridge synthetic j(Landroid/app/permissionui/LocationButtonSession;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->setBackgroundColor(I)V

    return-void
.end method

.method public static bridge synthetic k(Landroid/app/permissionui/LocationButtonSession;II)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroid/app/permissionui/LocationButtonSession;->resize(II)V

    return-void
.end method

.method public static bridge synthetic l(Landroid/app/permissionui/LocationButtonSession;IIII)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/app/permissionui/LocationButtonSession;->setPadding(IIII)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/app/permissionui/LocationButtonSession;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->changeConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static bridge synthetic n(Landroid/app/privatecompute/PccSandboxManager;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/privatecompute/PccSandboxManager;->writeToAuditLog(Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public static bridge synthetic o(Landroid/net/http/HttpEngine$Builder;Landroid/net/http/ProxyOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/net/http/HttpEngine$Builder;->setProxyOptions(Landroid/net/http/ProxyOptions;)Landroid/net/http/HttpEngine$Builder;

    return-void
.end method

.method public static bridge synthetic p(Landroid/net/http/Proxy$HttpConnectCallback$Request;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/http/Proxy$HttpConnectCallback$Request;->close()V

    return-void
.end method

.method public static bridge synthetic q(Landroid/net/http/Proxy$HttpConnectCallback$Request;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/net/http/Proxy$HttpConnectCallback$Request;->proceed(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic r(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/Process;->isPrivateComputeCoreUid(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic s(Landroid/app/privatecompute/PccSandboxManager;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/privatecompute/PccSandboxManager;->isPrivateComputeServicesUid(I)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic t(Landroid/view/inputmethod/TextAttribute;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/inputmethod/TextAttribute;->isTextSuggestionSelected()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic u()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Landroid/app/privatecompute/PccSandboxManager;

    return-object v0
.end method

.method public static bridge synthetic v(Landroid/app/permissionui/LocationButtonSession;F)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->setCornerRadius(F)V

    return-void
.end method

.method public static bridge synthetic w(Landroid/app/permissionui/LocationButtonSession;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->setStrokeWidth(I)V

    return-void
.end method

.method public static bridge synthetic x(Landroid/app/permissionui/LocationButtonSession;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->setIconTint(I)V

    return-void
.end method

.method public static bridge synthetic y(Landroid/app/permissionui/LocationButtonSession;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->setTextColor(I)V

    return-void
.end method

.method public static bridge synthetic z(Landroid/app/permissionui/LocationButtonSession;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/app/permissionui/LocationButtonSession;->setTextType(I)V

    return-void
.end method
