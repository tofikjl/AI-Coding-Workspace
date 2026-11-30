.class public final synthetic Lw7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

.field public final synthetic d:Ltech/crackle/core_sdk/CrackleReward;


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;Ltech/crackle/core_sdk/CrackleReward;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw7b0;->b:B

    iput-object p1, p0, Lw7b0;->c:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iput-object p2, p0, Lw7b0;->d:Ltech/crackle/core_sdk/CrackleReward;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lw7b0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7b0;->c:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object p0, p0, Lw7b0;->d:Ltech/crackle/core_sdk/CrackleReward;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ads/y;->a(Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;Ltech/crackle/core_sdk/CrackleReward;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw7b0;->c:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object p0, p0, Lw7b0;->d:Ltech/crackle/core_sdk/CrackleReward;

    invoke-static {v0, p0}, Ltech/crackle/core_sdk/ads/e0;->a(Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;Ltech/crackle/core_sdk/CrackleReward;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
