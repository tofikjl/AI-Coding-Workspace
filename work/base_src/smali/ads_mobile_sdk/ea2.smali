.class public final Lads_mobile_sdk/ea2;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ha2;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/ha2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/ea2;->i:B

    iput-object p1, p0, Lads_mobile_sdk/ea2;->a:Lads_mobile_sdk/ha2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method

.method private final invoke$ads_mobile_sdk$fa2()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ea2;->a:Lads_mobile_sdk/ha2;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ha2;->b:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v0, Lads_mobile_sdk/ka2;->h:Lads_mobile_sdk/ka2;

    .line 6
    .line 7
    const-class v0, Lads_mobile_sdk/ka2;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lads_mobile_sdk/ka2;->h:Lads_mobile_sdk/ka2;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lads_mobile_sdk/ka2;

    .line 15
    .line 16
    const-string v2, "paidv1_id"

    .line 17
    .line 18
    const-string v3, "paidv1_creation_time"

    .line 19
    .line 20
    const-string v4, "PaidV1LifecycleImpl"

    .line 21
    .line 22
    invoke-direct {v1, p0, v2, v3, v4}, Lads_mobile_sdk/da2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lads_mobile_sdk/ka2;->h:Lads_mobile_sdk/ka2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ea2;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/ea2;->a:Lads_mobile_sdk/ha2;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/ha2;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lads_mobile_sdk/ma2;->h:Lads_mobile_sdk/ma2;

    .line 11
    .line 12
    const-class v0, Lads_mobile_sdk/ma2;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lads_mobile_sdk/ma2;->h:Lads_mobile_sdk/ma2;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lads_mobile_sdk/ma2;

    .line 20
    .line 21
    const-string v2, "paidv2_id"

    .line 22
    .line 23
    const-string v3, "paidv2_creation_time"

    .line 24
    .line 25
    const-string v4, "PaidV2LifecycleImpl"

    .line 26
    .line 27
    invoke-direct {v1, p0, v2, v3, v4}, Lads_mobile_sdk/da2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lads_mobile_sdk/ma2;->h:Lads_mobile_sdk/ma2;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :pswitch_0
    invoke-direct {p0}, Lads_mobile_sdk/ea2;->invoke$ads_mobile_sdk$fa2()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object p0, p0, Lads_mobile_sdk/ea2;->a:Lads_mobile_sdk/ha2;

    .line 45
    .line 46
    iget-object p0, p0, Lads_mobile_sdk/ha2;->b:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p0}, Lads_mobile_sdk/hz0;->a(Landroid/content/Context;)Lads_mobile_sdk/hz0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
