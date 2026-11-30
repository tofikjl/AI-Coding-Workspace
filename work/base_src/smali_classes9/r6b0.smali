.class public final synthetic Lr6b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/listener/CrackleAdListener;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/listener/CrackleAdListener;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr6b0;->b:B

    iput-object p1, p0, Lr6b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lr6b0;->b:B

    iget-object p0, p0, Lr6b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/core_sdk/ads/x;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/x;->d(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/x;->b(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/x;->c(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/s;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/s;->d(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/s;->b(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_6
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/s;->c(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_7
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/k;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_8
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/k;->d(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_9
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/k;->b(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_a
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/k;->c(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/d0;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_c
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/d0;->c(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_d
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/d0;->b(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    :pswitch_e
    invoke-static {p0}, Ltech/crackle/core_sdk/ads/d0;->d(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
