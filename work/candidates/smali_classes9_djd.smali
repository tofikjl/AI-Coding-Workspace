.class public final synthetic Ldjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ltech/crackle/core_sdk/core/k0;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldjd;->b:B

    iput-object p1, p0, Ldjd;->c:Landroid/app/Activity;

    iput-object p2, p0, Ldjd;->d:Ltech/crackle/core_sdk/core/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldjd;->b:B

    iget-object v1, p0, Ldjd;->d:Ltech/crackle/core_sdk/core/k0;

    iget-object p0, p0, Ldjd;->c:Landroid/app/Activity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;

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
