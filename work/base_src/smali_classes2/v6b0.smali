.class public final synthetic Lv6b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/callbacks/BannerCallback;

.field public final synthetic d:Lcom/chartboost/sdk/ads/Banner;

.field public final synthetic e:Lcom/chartboost/sdk/impl/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/callbacks/BannerCallback;Lcom/chartboost/sdk/ads/Banner;Lcom/chartboost/sdk/impl/d$a;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv6b0;->b:B

    iput-object p1, p0, Lv6b0;->c:Lcom/chartboost/sdk/callbacks/BannerCallback;

    iput-object p2, p0, Lv6b0;->d:Lcom/chartboost/sdk/ads/Banner;

    iput-object p3, p0, Lv6b0;->e:Lcom/chartboost/sdk/impl/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv6b0;->b:B

    iget-object v1, p0, Lv6b0;->e:Lcom/chartboost/sdk/impl/d$a;

    iget-object v2, p0, Lv6b0;->d:Lcom/chartboost/sdk/ads/Banner;

    iget-object p0, p0, Lv6b0;->c:Lcom/chartboost/sdk/callbacks/BannerCallback;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lcom/chartboost/sdk/impl/d2;->a(Lcom/chartboost/sdk/callbacks/BannerCallback;Lcom/chartboost/sdk/ads/Banner;Lcom/chartboost/sdk/impl/d$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/chartboost/sdk/impl/d2;->b(Lcom/chartboost/sdk/callbacks/BannerCallback;Lcom/chartboost/sdk/ads/Banner;Lcom/chartboost/sdk/impl/d$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
