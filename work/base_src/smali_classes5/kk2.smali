.class public abstract Lkk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[^\\s:]+: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkk2;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    new-instance v0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v1, "[\\r\\n]+"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkk2;->b:Lkotlin/text/Regex;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public static final a(ZZ)Lcom/truecaller/ads/analytics/AdRequestEventSSP;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/truecaller/ads/analytics/AdRequestEventSSP;->AD_ROUTER_ON_GAM_API:Lcom/truecaller/ads/analytics/AdRequestEventSSP;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/truecaller/ads/analytics/AdRequestEventSSP;->AD_ROUTER_API:Lcom/truecaller/ads/analytics/AdRequestEventSSP;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object p0, Lcom/truecaller/ads/analytics/AdRequestEventSSP;->AD_ROUTER_ON_GAM_SDK:Lcom/truecaller/ads/analytics/AdRequestEventSSP;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    sget-object p0, Lcom/truecaller/ads/analytics/AdRequestEventSSP;->AD_ROUTER_SDK:Lcom/truecaller/ads/analytics/AdRequestEventSSP;

    .line 17
    .line 18
    return-object p0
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
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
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
    .line 60
    .line 61
.end method

.method public static final b(Lcom/truecaller/ads/adsrouter/ui/AdSource;)Lcom/truecaller/ads/analytics/AdRequestEventServedType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;->c:Lcom/truecaller/ads/adsrouter/ui/AdSource$NetworkCache;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/truecaller/ads/analytics/AdRequestEventServedType;->CACHED:Lcom/truecaller/ads/analytics/AdRequestEventServedType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/truecaller/ads/adsrouter/ui/AdSource$Offline;->c:Lcom/truecaller/ads/adsrouter/ui/AdSource$Offline;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/truecaller/ads/analytics/AdRequestEventServedType;->OFFLINE:Lcom/truecaller/ads/analytics/AdRequestEventServedType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lcom/truecaller/ads/analytics/AdRequestEventServedType;->NETWORK:Lcom/truecaller/ads/analytics/AdRequestEventServedType;

    .line 27
    .line 28
    return-object p0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method
