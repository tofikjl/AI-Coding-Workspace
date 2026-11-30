.class public final Ly6c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/chromium/net/Proxy$HttpConnectCallback;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lorg/chromium/net/Proxy$HttpConnectCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhfz;->m()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x31

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p1, p0, Ly6c0;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ly6c0;->a:Lorg/chromium/net/Proxy$HttpConnectCallback;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lhfz;->m()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const-string p1, "This should not have been created: the Cronet API being used has an ApiLevel of "

    .line 30
    .line 31
    const-string p2, ", but ProxyCallback was added in ApiLevel 49"

    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Loh1;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
