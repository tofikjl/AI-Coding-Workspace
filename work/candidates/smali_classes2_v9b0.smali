.class public final synthetic Lv9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv9b0;->b:B

    iput-object p1, p0, Lv9b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv9b0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv9b0;->b:B

    iget-object v1, p0, Lv9b0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lv9b0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/chartboost/sdk/callbacks/InterstitialCallback;

    check-cast v1, Lcom/chartboost/sdk/ads/Interstitial;

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/ya;->a(Lcom/chartboost/sdk/callbacks/InterstitialCallback;Lcom/chartboost/sdk/ads/Interstitial;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/chartboost/sdk/impl/s1;

    check-cast v1, Lcom/chartboost/sdk/impl/ye;

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/s1;->a(Lcom/chartboost/sdk/impl/s1;Lcom/chartboost/sdk/impl/ye;)Lcom/chartboost/sdk/impl/bg;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/chartboost/sdk/impl/s1;

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/s1;->a(Lkotlin/jvm/functions/Function1;Lcom/chartboost/sdk/impl/s1;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Landroid/content/Context;

    check-cast v1, Lcom/inmobi/media/l;

    invoke-static {p0, v1}, Lcom/inmobi/media/r;->a(Landroid/content/Context;Lcom/inmobi/media/l;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lcom/chartboost/sdk/impl/m1;

    check-cast v1, Lcom/chartboost/sdk/impl/wh;

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/of;->a(Lcom/chartboost/sdk/impl/m1;Lcom/chartboost/sdk/impl/wh;)Lcom/chartboost/sdk/impl/vf;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    check-cast v1, Ltech/crackle/core_sdk/ssp/k1;

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ssp/o0;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/ssp/k1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lcom/chartboost/sdk/callbacks/StartCallback;

    check-cast v1, Lcom/chartboost/sdk/events/StartError;

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/ng;->a(Lcom/chartboost/sdk/callbacks/StartCallback;Lcom/chartboost/sdk/events/StartError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lcom/chartboost/sdk/impl/i;

    check-cast v1, Lcom/chartboost/sdk/impl/c0;

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/i;->a(Lcom/chartboost/sdk/impl/i;Lcom/chartboost/sdk/impl/c0;)Lcom/chartboost/sdk/impl/l0;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Landroid/content/Context;

    check-cast v1, Lkotlin/Pair;

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/core/h0;->a(Landroid/content/Context;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lcom/mbridge/msdk/out/MBSplashHandler;

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ssp/g9;->a(Lcom/mbridge/msdk/out/MBSplashHandler;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lcom/chartboost/sdk/callbacks/RewardedCallback;

    check-cast v1, Lcom/chartboost/sdk/ads/Rewarded;

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/fg;->a(Lcom/chartboost/sdk/callbacks/RewardedCallback;Lcom/chartboost/sdk/ads/Rewarded;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
