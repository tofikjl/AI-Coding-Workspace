.class public final synthetic Ltkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltkd;->b:B

    iput-object p1, p0, Ltkd;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltkd;->b:B

    iget-object p0, p0, Ltkd;->c:Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->b(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->c(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->d(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;->a(Ltech/crackle/cracklertbsdk/ads/CrackleRtbNative;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
