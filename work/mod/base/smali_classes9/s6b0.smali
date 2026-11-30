.class public final synthetic Ls6b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic d:Ltech/crackle/core_sdk/AdsError;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/AdsError;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls6b0;->b:B

    iput-object p1, p0, Ls6b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p2, p0, Ls6b0;->d:Ltech/crackle/core_sdk/AdsError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls6b0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls6b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Ls6b0;->d:Ltech/crackle/core_sdk/AdsError;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ads/x;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/AdsError;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ls6b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Ls6b0;->d:Ltech/crackle/core_sdk/AdsError;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ads/s;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/AdsError;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ls6b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Ls6b0;->d:Ltech/crackle/core_sdk/AdsError;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ads/k;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/AdsError;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ls6b0;->c:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object p0, p0, Ls6b0;->d:Ltech/crackle/core_sdk/AdsError;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ads/d0;->a(Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/AdsError;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
