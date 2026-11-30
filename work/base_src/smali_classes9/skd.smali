.class public final synthetic Lskd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lskd;->b:B

    iput-object p1, p0, Lskd;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lskd;->b:B

    iget-object p0, p0, Lskd;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->b(Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;->a(Ltech/crackle/cracklertbsdk/ads/CrackleRtbMrecVideo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
