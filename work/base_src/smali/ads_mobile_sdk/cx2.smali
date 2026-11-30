.class public final Lads_mobile_sdk/cx2;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/jh1;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/jh1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/cx2;->i:B

    iput-object p1, p0, Lads_mobile_sdk/cx2;->a:Lads_mobile_sdk/jh1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method

.method private final invoke$ads_mobile_sdk$cx2(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpz00;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/cx2;->a:Lads_mobile_sdk/jh1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lads_mobile_sdk/cc1;->j()Lads_mobile_sdk/ph0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Lk70;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Llqu;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/cx2;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Liz00;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/cx2;->a:Lads_mobile_sdk/jh1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lads_mobile_sdk/cc1;->j()Lads_mobile_sdk/ph0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Lk70;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Llqu;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1

    .line 28
    :pswitch_0
    invoke-direct {p0, p1}, Lads_mobile_sdk/cx2;->invoke$ads_mobile_sdk$cx2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
