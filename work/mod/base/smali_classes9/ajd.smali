.class public final synthetic Lajd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/ads/CrackleAdLoader;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/ads/CrackleAdLoader;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lajd;->b:B

    iput-object p1, p0, Lajd;->c:Ltech/crackle/core_sdk/ads/CrackleAdLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lajd;->b:B

    iget-object p0, p0, Lajd;->c:Ltech/crackle/core_sdk/ads/CrackleAdLoader;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->c(Ltech/crackle/core_sdk/ads/CrackleAdLoader;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->b(Ltech/crackle/core_sdk/ads/CrackleAdLoader;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->a(Ltech/crackle/core_sdk/ads/CrackleAdLoader;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->d(Ltech/crackle/core_sdk/ads/CrackleAdLoader;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
