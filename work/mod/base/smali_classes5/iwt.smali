.class public abstract Liwt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liwt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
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

.method public static a(Ljava/lang/String;)Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Liwt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    :goto_0
    if-eqz p0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sparse-switch v0, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "cronet-h2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object p0, Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;->CRONET_HTTP_2:Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_1
    const-string v0, "okhttp-h2"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p0, Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;->HTTP_2:Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_2
    const-string v0, "cronet-quic"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object p0, Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;->CRONET_QUIC:Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_3
    const-string v0, "okhttp-null"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    :goto_1
    sget-object p0, Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;->UNKNOWN:Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    sget-object p0, Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;->UNKNOWN:Lcom/truecaller/ads/adsrouter/network/NetworkTracker$HttpVersion;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    return-object v0

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x4e2f42b0 -> :sswitch_3
        -0xef649b2 -> :sswitch_2
        -0x1259d2d -> :sswitch_1
        0x4a0a64da -> :sswitch_0
    .end sparse-switch
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
