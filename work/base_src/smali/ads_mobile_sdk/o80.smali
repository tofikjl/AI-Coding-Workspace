.class public final Lads_mobile_sdk/o80;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/q80;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/q80;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/o80;->i:B

    iput-object p1, p0, Lads_mobile_sdk/o80;->a:Lads_mobile_sdk/q80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method

.method private final invoke$ads_mobile_sdk$o80(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lret;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/o80;->a:Lads_mobile_sdk/q80;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lads_mobile_sdk/cc1;->j()Lads_mobile_sdk/ph0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/ph0;->l:Lret;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ph0;->a(Lk70;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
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
    iget-byte v0, p0, Lads_mobile_sdk/o80;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lqe0;

    .line 7
    .line 8
    iget-object p0, p0, Lads_mobile_sdk/o80;->a:Lads_mobile_sdk/q80;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/q80;->b:Lcom/google/android/libraries/ads/mobile/sdk/internal/nativead/InternalNativeAd;

    .line 11
    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/cc1;->j()Lads_mobile_sdk/ph0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iput-object p1, p0, Lads_mobile_sdk/ph0;->m:Lqe0;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1

    .line 26
    :pswitch_0
    invoke-direct {p0, p1}, Lads_mobile_sdk/o80;->invoke$ads_mobile_sdk$o80(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
