.class public final synthetic Lcjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/ads/CrackleAdView;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/ads/CrackleAdView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcjd;->b:B

    iput-object p1, p0, Lcjd;->c:Ltech/crackle/core_sdk/ads/CrackleAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcjd;->b:B

    iget-object p0, p0, Lcjd;->c:Ltech/crackle/core_sdk/ads/CrackleAdView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ads/CrackleAdView;->c(Ltech/crackle/core_sdk/ads/CrackleAdView;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/CrackleAdView;->a(Ltech/crackle/core_sdk/ads/CrackleAdView;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/CrackleAdView;->b(Ltech/crackle/core_sdk/ads/CrackleAdView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
