.class public final synthetic Lleb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:D

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ltech/crackle/core_sdk/CrackleAd;

.field public final synthetic h:Ltech/crackle/core_sdk/ssp/SSP;

.field public final synthetic i:Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lleb0;->b:B

    iput-object p1, p0, Lleb0;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lleb0;->d:D

    iput-object p4, p0, Lleb0;->e:Landroid/content/Context;

    iput-object p5, p0, Lleb0;->h:Ltech/crackle/core_sdk/ssp/SSP;

    iput-object p6, p0, Lleb0;->i:Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;

    iput-object p7, p0, Lleb0;->f:Ljava/lang/String;

    iput-object p8, p0, Lleb0;->g:Ltech/crackle/core_sdk/CrackleAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lleb0;->b:B

    iget-object v1, p0, Lleb0;->i:Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;

    iget-object v2, p0, Lleb0;->h:Ltech/crackle/core_sdk/ssp/SSP;

    packed-switch v0, :pswitch_data_0

    move-object v7, v2

    check-cast v7, Ltech/crackle/core_sdk/ssp/k1;

    move-object v8, v1

    check-cast v8, Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v3, p0, Lleb0;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, Lleb0;->d:D

    iget-object v6, p0, Lleb0;->e:Landroid/content/Context;

    iget-object v9, p0, Lleb0;->f:Ljava/lang/String;

    iget-object v10, p0, Lleb0;->g:Ltech/crackle/core_sdk/CrackleAd;

    invoke-static/range {v3 .. v11}, Ltech/crackle/core_sdk/ssp/s0;->a(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/k1;Lcom/mbridge/msdk/newinterstitial/out/MBNewInterstitialHandler;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, v2

    check-cast v4, Ltech/crackle/core_sdk/ssp/ca;

    move-object v5, v1

    check-cast v5, Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lleb0;->c:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lleb0;->d:D

    iget-object v3, p0, Lleb0;->e:Landroid/content/Context;

    iget-object v6, p0, Lleb0;->f:Ljava/lang/String;

    iget-object v7, p0, Lleb0;->g:Ltech/crackle/core_sdk/CrackleAd;

    invoke-static/range {v0 .. v8}, Ltech/crackle/core_sdk/ssp/j9;->a(Lkotlin/jvm/functions/Function1;DLandroid/content/Context;Ltech/crackle/core_sdk/ssp/ca;Lcom/mbridge/msdk/newinterstitial/out/MBBidNewInterstitialHandler;Ljava/lang/String;Ltech/crackle/core_sdk/CrackleAd;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
