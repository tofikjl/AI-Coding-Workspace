.class public final synthetic Lcwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/ads/Interstitial;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/ads/Interstitial;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcwo;->b:B

    iput-object p1, p0, Lcwo;->c:Lcom/chartboost/sdk/ads/Interstitial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcwo;->b:B

    iget-object p0, p0, Lcwo;->c:Lcom/chartboost/sdk/ads/Interstitial;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/chartboost/sdk/ads/Interstitial;->a(Lcom/chartboost/sdk/ads/Interstitial;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/chartboost/sdk/ads/Interstitial;->b(Lcom/chartboost/sdk/ads/Interstitial;)Lcom/chartboost/sdk/impl/ya;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
