.class public final synthetic Lbv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnet/pubnative/lite/sdk/rewarded/activity/VastRewardedActivity;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/rewarded/activity/VastRewardedActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbv80;->b:B

    iput-object p1, p0, Lbv80;->c:Lnet/pubnative/lite/sdk/rewarded/activity/VastRewardedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbv80;->b:B

    iget-object p0, p0, Lbv80;->c:Lnet/pubnative/lite/sdk/rewarded/activity/VastRewardedActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lnet/pubnative/lite/sdk/rewarded/activity/VastRewardedActivity;->c(Lnet/pubnative/lite/sdk/rewarded/activity/VastRewardedActivity;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lnet/pubnative/lite/sdk/rewarded/activity/VastRewardedActivity;->b(Lnet/pubnative/lite/sdk/rewarded/activity/VastRewardedActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
