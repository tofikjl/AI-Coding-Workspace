.class public final Lorg/chromium/net/baz;
.super Lorg/chromium/net/Proxy$HttpConnectCallback$Request;
.source "SourceFile"


# instance fields
.field public final b:Landroid/net/http/Proxy$HttpConnectCallback$Request;


# direct methods
.method public constructor <init>(Landroid/net/http/Proxy$HttpConnectCallback$Request;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/Proxy$HttpConnectCallback$Request;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/chromium/net/AndroidProxyOptions;->areProxyApisEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/chromium/net/baz;->b:Landroid/net/http/Proxy$HttpConnectCallback$Request;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "AndroidProxy requires the proxy APIs to be enabled"

    .line 14
    .line 15
    invoke-static {p0}, Loh1;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/baz;->b:Landroid/net/http/Proxy$HttpConnectCallback$Request;

    .line 2
    .line 3
    invoke-static {p0}, Ly42;->p(Landroid/net/http/Proxy$HttpConnectCallback$Request;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final proceed(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/baz;->b:Landroid/net/http/Proxy$HttpConnectCallback$Request;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ly42;->q(Landroid/net/http/Proxy$HttpConnectCallback$Request;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method
