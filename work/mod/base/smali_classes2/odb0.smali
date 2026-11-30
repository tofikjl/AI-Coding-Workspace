.class public final synthetic Lodb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/id;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lodb0;->b:B

    iput-object p1, p0, Lodb0;->c:Lcom/chartboost/sdk/impl/id;

    iput-object p2, p0, Lodb0;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lodb0;->b:B

    iget-object v1, p0, Lodb0;->d:Lorg/json/JSONObject;

    iget-object p0, p0, Lodb0;->c:Lcom/chartboost/sdk/impl/id;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->b(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->c(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->d(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->e(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->f(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->g(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->h(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->i(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->a(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->j(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0, v1}, Lcom/chartboost/sdk/impl/id;->k(Lcom/chartboost/sdk/impl/id;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
