.class public final synthetic Lbjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/ads/CrackleAdView;

.field public final synthetic d:Ltech/crackle/core_sdk/core/k0;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/ads/CrackleAdView;Ltech/crackle/core_sdk/core/k0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbjd;->b:B

    iput-object p1, p0, Lbjd;->c:Ltech/crackle/core_sdk/ads/CrackleAdView;

    iput-object p2, p0, Lbjd;->d:Ltech/crackle/core_sdk/core/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbjd;->b:B

    iget-object v1, p0, Lbjd;->d:Ltech/crackle/core_sdk/core/k0;

    iget-object p0, p0, Lbjd;->c:Ltech/crackle/core_sdk/ads/CrackleAdView;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ads/CrackleAdView;->b(Ltech/crackle/core_sdk/ads/CrackleAdView;Ltech/crackle/core_sdk/core/k0;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Ltech/crackle/core_sdk/ads/CrackleAdView;->a(Ltech/crackle/core_sdk/ads/CrackleAdView;Ltech/crackle/core_sdk/core/k0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
