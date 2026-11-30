.class public final synthetic Lzib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ce;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/ce;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput-byte v0, p0, Lzib0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzib0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzib0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzib0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput-byte v0, p0, Lzib0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzib0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzib0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzib0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lzib0;->b:B

    iput-object p1, p0, Lzib0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzib0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzib0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzib0;->b:B

    iget-object v1, p0, Lzib0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lzib0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzib0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    check-cast v2, Lcom/unity3d/mediation/LevelPlayAdError;

    check-cast v1, Lcom/ironsource/xa;

    invoke-static {p0, v2, v1}, Lcom/ironsource/xa;->q(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/xa;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/ironsource/sdk/controller/v;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {p0, v2, v1}, Lcom/ironsource/sdk/controller/v;->b(Lcom/ironsource/sdk/controller/v;Landroid/content/Context;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/inmobi/media/Ej;

    check-cast v2, Lcom/inmobi/media/ub;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    check-cast v2, Lcom/inmobi/media/qq;

    check-cast v1, Landroid/content/Context;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/qq;->a(Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;Lcom/inmobi/media/qq;Landroid/content/Context;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/unity3d/mediation/LevelPlayInitListener;

    check-cast v1, Lcom/ironsource/f5;

    check-cast v2, Lcom/ironsource/ce;

    invoke-static {p0, v1, v2}, Lcom/ironsource/qb$a;->b(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/f5;Lcom/ironsource/ce;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/ironsource/ce;

    check-cast p0, Lcom/unity3d/mediation/LevelPlayInitListener;

    check-cast v1, Lcom/ironsource/ce;

    invoke-static {v2, p0, v1}, Lcom/ironsource/qb;->f(Lcom/ironsource/ce;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/ce;)V

    return-void

    :pswitch_5
    check-cast p0, Landroid/content/Context;

    check-cast v2, Lcom/unity3d/mediation/LevelPlayInitRequest;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayInitListener;

    invoke-static {p0, v2, v1}, Lcom/ironsource/qb;->d(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/ironsource/ge;

    check-cast v2, Lcom/ironsource/ce;

    check-cast v1, Lcom/ironsource/b9;

    invoke-static {p0, v2, v1}, Lcom/ironsource/pe$a;->c(Lcom/ironsource/ge;Lcom/ironsource/ce;Lcom/ironsource/b9;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/ironsource/oe;

    check-cast v2, Lcom/ironsource/ce;

    check-cast v1, Lcom/ironsource/b9;

    invoke-static {p0, v2, v1}, Lcom/ironsource/oe$d;->c(Lcom/ironsource/oe;Lcom/ironsource/ce;Lcom/ironsource/b9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
