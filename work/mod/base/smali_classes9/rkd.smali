.class public final synthetic Lrkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

.field public final synthetic d:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrkd;->b:B

    iput-object p1, p0, Lrkd;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    iput-object p2, p0, Lrkd;->d:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrkd;->b:B

    iget-object v1, p0, Lrkd;->d:Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;

    iget-object p0, p0, Lrkd;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->a(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;->b(Ltech/crackle/cracklertbsdk/ads/CrackleRtbBannerView;Ltech/crackle/cracklertbsdk/core/data/network/model/response/BidResponse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
