.class public final synthetic Lkeb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkeb0;->b:B

    iput-object p1, p0, Lkeb0;->c:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkeb0;->b:B

    iget-object p0, p0, Lkeb0;->c:Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/j9;->b(Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ssp/j9;->a(Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
