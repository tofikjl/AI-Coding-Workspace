.class public final synthetic Lqjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ltech/crackle/core_sdk/ssp/SSP;

.field public final synthetic f:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqjd;->b:B

    iput-object p1, p0, Lqjd;->c:Landroid/content/Context;

    iput-object p2, p0, Lqjd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lqjd;->e:Ltech/crackle/core_sdk/ssp/SSP;

    iput-object p4, p0, Lqjd;->f:Ltech/crackle/core_sdk/core/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqjd;->b:B

    iget-object v1, p0, Lqjd;->f:Ltech/crackle/core_sdk/core/h4;

    iget-object v2, p0, Lqjd;->e:Ltech/crackle/core_sdk/ssp/SSP;

    iget-object v3, p0, Lqjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object p0, p0, Lqjd;->c:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Ltech/crackle/core_sdk/ads/i;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v3, v2, v1}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v3, v2, v1}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, v3, v2, v1}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, v3, v2, v1}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
