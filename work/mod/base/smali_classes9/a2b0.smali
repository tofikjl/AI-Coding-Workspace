.class public final synthetic La2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La2b0;->b:B

    iput-object p1, p0, La2b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, La2b0;->b:B

    iget-object p0, p0, La2b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ads/g;->a(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/g;->b(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/c;->a(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/c;->b(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/b;->b(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/b;->a(Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;)V

    return-void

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
