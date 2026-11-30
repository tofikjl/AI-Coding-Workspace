.class public final Lads_mobile_sdk/i41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lz2;


# virtual methods
.method public final a()Lz2;
    .locals 4

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/i41;->a:Lz2;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "InitializationConfig is requested but null. MobileAds.initialize() must be called first."

    .line 7
    .line 8
    invoke-static {v1, v0}, Lads_mobile_sdk/xu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lads_mobile_sdk/vq;->a:Lads_mobile_sdk/wq;

    .line 20
    .line 21
    sget-object v3, Lads_mobile_sdk/wq;->b:Lads_mobile_sdk/wq;

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lads_mobile_sdk/wq;->c:Lads_mobile_sdk/wq;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lads_mobile_sdk/wq;->a:Lads_mobile_sdk/wq;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    sget-object v2, Lcom/moloco/sdk/internal/publisher/b0;->a:Lads_mobile_sdk/ah3;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    throw v0

    .line 42
    :cond_1
    return-object p0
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
