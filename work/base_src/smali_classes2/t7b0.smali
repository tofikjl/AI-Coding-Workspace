.class public final synthetic Lt7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/ads/Ad;

.field public final synthetic d:Lcom/chartboost/sdk/callbacks/AdCallback;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/chartboost/sdk/impl/e;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/callbacks/AdCallback;Ljava/lang/String;Lcom/chartboost/sdk/impl/e;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lt7b0;->b:B

    iput-object p1, p0, Lt7b0;->c:Lcom/chartboost/sdk/ads/Ad;

    iput-object p2, p0, Lt7b0;->d:Lcom/chartboost/sdk/callbacks/AdCallback;

    iput-object p3, p0, Lt7b0;->e:Ljava/lang/String;

    iput-object p4, p0, Lt7b0;->f:Lcom/chartboost/sdk/impl/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt7b0;->b:B

    iget-object v1, p0, Lt7b0;->f:Lcom/chartboost/sdk/impl/e;

    iget-object v2, p0, Lt7b0;->e:Ljava/lang/String;

    iget-object v3, p0, Lt7b0;->d:Lcom/chartboost/sdk/callbacks/AdCallback;

    iget-object p0, p0, Lt7b0;->c:Lcom/chartboost/sdk/ads/Ad;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lcom/chartboost/sdk/impl/e;->a(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/callbacks/AdCallback;Ljava/lang/String;Lcom/chartboost/sdk/impl/e;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lcom/chartboost/sdk/impl/e;->b(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/callbacks/AdCallback;Ljava/lang/String;Lcom/chartboost/sdk/impl/e;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
