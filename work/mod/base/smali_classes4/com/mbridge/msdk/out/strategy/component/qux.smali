.class public final synthetic Lcom/mbridge/msdk/out/strategy/component/qux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/mbridge/msdk/out/MBridgeIds;

.field public final synthetic d:Lcom/mbridge/msdk/out/RewardInfo;

.field public final synthetic e:Lcom/mbridge/msdk/config/manager/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/manager/callback/b;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/mbridge/msdk/out/strategy/component/qux;->b:B

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/qux;->e:Lcom/mbridge/msdk/config/manager/callback/b;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/component/qux;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    iput-object p3, p0, Lcom/mbridge/msdk/out/strategy/component/qux;->d:Lcom/mbridge/msdk/out/RewardInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/mbridge/msdk/out/strategy/component/qux;->b:B

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/qux;->d:Lcom/mbridge/msdk/out/RewardInfo;

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/qux;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/qux;->e:Lcom/mbridge/msdk/config/manager/callback/b;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy$2;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy$2;->d(Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy$2;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy$1;

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy$1;->d(Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/out/RewardInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
