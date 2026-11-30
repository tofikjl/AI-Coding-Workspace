.class public final synthetic Lfjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfjd;->b:B

    iput-object p1, p0, Lfjd;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfjd;->b:B

    check-cast p1, Ltech/crackle/core_sdk/ssp/SSP;

    check-cast p2, Ltech/crackle/core_sdk/core/k0;

    iget-object p0, p0, Lfjd;->c:Landroid/app/Activity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1, p2}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, p1, p2}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
